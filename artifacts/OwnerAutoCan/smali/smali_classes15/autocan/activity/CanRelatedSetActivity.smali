.class public Lcom/hcn/autocan/activity/CanRelatedSetActivity;
.super Landroid/app/Activity;
.source "CanRelatedSetActivity.java"

# interfaces
.implements Lcom/hcn/keymap/DialogUtils$i_dialog_click;


# instance fields
.field private TAG:Ljava/lang/String;

.field private allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private dialogUtils:Lcom/hcn/keymap/DialogUtils;

.field private itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

.field item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private list_can_set:Landroid/widget/ListView;

.field private mAirFloatWindowManager:Lcom/hcn/autocan/View/AirCtrlFloatWindowManager;

.field private mContext:Landroid/content/Context;

.field private menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private setupData:Lcom/hcn/util/SetUpData;

.field str_null:[[Ljava/lang/String;

.field str_off_on:[[Ljava/lang/String;

.field str_off_on_default:[[Ljava/lang/String;

.field str_temp_unit:[[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 40
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanRelatedSetActivity->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->TAG:Ljava/lang/String;

    .line 47
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->dialogUtils:Lcom/hcn/keymap/DialogUtils;

    .line 180
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 181
    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f1531

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    aput-object v2, v1, v5

    const-string v2, ""

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    .line 184
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    .line 185
    const v7, 0x7f0f00a3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f01ca

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    aput-object v4, v1, v5

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_temp_unit:[[Ljava/lang/String;

    .line 188
    new-array v1, v0, [[Ljava/lang/String;

    new-array v4, v0, [Ljava/lang/String;

    .line 189
    const v7, 0x7f0f27a2

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v6

    aput-object v4, v1, v5

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v6

    iput-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on_default:[[Ljava/lang/String;

    .line 191
    new-array v0, v0, [[Ljava/lang/String;

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_null:[[Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/activity/CanRelatedSetActivity;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanRelatedSetActivity;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/activity/CanRelatedSetActivity;)Lcom/hcn/keymap/DialogUtils;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanRelatedSetActivity;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->dialogUtils:Lcom/hcn/keymap/DialogUtils;

    return-object v0
.end method

.method private initMenu()V
    .locals 8

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->allMenu:Ljava/util/ArrayList;

    .line 199
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    .line 202
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 203
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 204
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 205
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 206
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 207
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 208
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 209
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 210
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 211
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 212
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 213
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 214
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 215
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 216
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 217
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 218
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 219
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 220
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 221
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 222
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 223
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 224
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 225
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0}, Lcom/hcn/util/SetUpData;->getCandoorinfo()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 236
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27ac

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0}, Lcom/hcn/util/SetUpData;->getCanPwminfo()I

    move-result v0

    if-nez v0, :cond_1

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 245
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f23d2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0}, Lcom/hcn/util/SetUpData;->getDynamicReverseAuxLineValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_2

    .line 251
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 254
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27ab

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0}, Lcom/hcn/util/SetUpData;->getPanoramainfo()I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 260
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 263
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27a3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0}, Lcom/hcn/util/SetUpData;->getDynamicLineDirection()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_4

    .line 269
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 273
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f26d4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on_default:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v4}, Lcom/hcn/util/SetUpData;->getRadarInfo()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2152

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v4}, Lcom/hcn/util/SetUpData;->getAirReverseInfo()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2140

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v4}, Lcom/hcn/util/SetUpData;->getAirFloatBtnInfo()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f22c1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v4}, Lcom/hcn/util/SetUpData;->getCameraFloatBtnInfo()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0fd9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v4}, Lcom/hcn/util/SetUpData;->getVirtualFloatBtnInfo()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f2686

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on_default:[[Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v4}, Lcom/hcn/util/SetUpData;->getParkRadarFlag()I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 304
    sget-object v0, Lcom/hcn/util/VoiceCtrlContants;->KEY_VOICE_CTRL_AIR:Ljava/lang/String;

    const-string v4, "0"

    invoke-static {v0, v4}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 305
    .local v0, "str_value_ctrl_air":Ljava/lang/String;
    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f28e5

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 306
    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v6, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 307
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 308
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_5

    .line 310
    :cond_5
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 313
    :goto_5
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2146

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 314
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 315
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 316
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v5}, Lcom/hcn/util/SetUpData;->getAirNavigationbarData()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 319
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2652

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 320
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 321
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 322
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v5}, Lcom/hcn/util/SetUpData;->getOutdoorTempbarData()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 324
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0c43

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 325
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_temp_unit:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 326
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 327
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v5}, Lcom/hcn/util/SetUpData;->getCanTempUnit()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 329
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f212c

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 330
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 331
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 332
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v5}, Lcom/hcn/util/SetUpData;->getAirSerialCtrl()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 334
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f225e

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 335
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 336
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 337
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v5}, Lcom/hcn/util/SetUpData;->getCloseAvmDoor()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 339
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2310

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 340
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 341
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 342
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v5}, Lcom/hcn/util/SetUpData;->getCloseRightVideo()I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 345
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f22ca

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 346
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_null:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 347
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xb

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 348
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, ""

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 350
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f2399

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 351
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v7, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_null:[[Ljava/lang/String;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 352
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 353
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 355
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f27b3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 356
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v5, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 357
    iget-object v4, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v1}, Lcom/hcn/util/SetUpData;->getCanAirinfo()I

    move-result v1

    if-nez v1, :cond_6

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_6

    .line 361
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 364
    :goto_6
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f26ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v2}, Lcom/hcn/util/SetUpData;->getCanRearAirWind()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f264b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v2}, Lcom/hcn/util/SetUpData;->getOriginRearView()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f12b5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->str_off_on:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 374
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v2}, Lcom/hcn/util/SetUpData;->getHideReverseScreenText()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    :cond_7
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/util/SystemInfo;->isAC8257()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 401
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_key_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_map:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1506

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->dialogUtils:Lcom/hcn/keymap/DialogUtils;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v1, v2, v3}, Lcom/hcn/keymap/DialogUtils;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->allMenu:Ljava/util/ArrayList;

    .line 411
    return-void
.end method

.method private resetCan()V
    .locals 4

    .line 547
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 548
    .local v0, "intent":Landroid/content/Intent;
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 549
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->stopService(Landroid/content/Intent;)Z

    .line 550
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eqz v1, :cond_0

    .line 551
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 552
    .local v1, "i":Landroid/content/Intent;
    invoke-static {v1}, Lcom/hcn/util/Util;->startServiceDependOnSDK(Landroid/content/Intent;)V

    .line 554
    .end local v1    # "i":Landroid/content/Intent;
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 555
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 557
    :cond_1
    return-void
.end method


# virtual methods
.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 414
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_door_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCandoorinfo(I)V

    goto/16 :goto_1

    .line 417
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_shield_pwm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCanPwminfo(I)V

    goto/16 :goto_1

    .line 420
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f23d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "0"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_dynamic_lin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/hcn/util/SetUpData;->setDynamicReverseAuxLineValue(Z)V

    .line 423
    sget-object v0, Lcom/hcn/util/HCNConstants;->DYNAMIC_LINE_ANGLE:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-static {}, Lcom/hcn/util/Util;->setProperties()V

    goto/16 :goto_1

    .line 425
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f22ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 426
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->mContext:Landroid/content/Context;

    const-class v2, Lcom/hcn/keymap/KeyMapActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 427
    .local v0, "intent_key":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->startActivity(Landroid/content/Intent;)V

    .line 428
    .end local v0    # "intent_key":Landroid/content/Intent;
    goto/16 :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2399

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 429
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->mContext:Landroid/content/Context;

    const-class v2, Lcom/hcn/keymap/DoorMapActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 430
    .local v0, "intent_door":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->startActivity(Landroid/content/Intent;)V

    .line 431
    .end local v0    # "intent_door":Landroid/content/Intent;
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f27ab

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_panorama:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setPanoramainfo(I)V

    goto/16 :goto_1

    .line 434
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f27a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_direction:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setDynamicLineDirection(I)V

    goto/16 :goto_1

    .line 438
    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f26d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_radar_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setRadarInfo(I)V

    .line 441
    invoke-direct {p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->resetCan()V

    goto/16 :goto_1

    .line 442
    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2152

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_temp_reverse:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setAirReverseInfo(I)V

    .line 445
    invoke-direct {p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->resetCan()V

    goto/16 :goto_1

    .line 446
    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2140

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 447
    if-ne p2, v2, :cond_a

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setAirFloatBtnInfo(I)V

    .line 450
    invoke-static {}, Lcom/hcn/util/Util;->showAirCtrlFloatWin()V

    goto/16 :goto_1

    .line 451
    :cond_a
    if-nez p2, :cond_1d

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "which in air "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    invoke-static {}, Lcom/hcn/util/Util;->hideAirCtrlWin()V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setAirFloatBtnInfo(I)V

    goto/16 :goto_1

    .line 457
    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f22c1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 458
    if-ne p2, v2, :cond_c

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCameraFloatBtnInfo(I)V

    .line 461
    invoke-static {}, Lcom/hcn/util/Util;->showCameraCtrlFloatWin()V

    goto/16 :goto_1

    .line 462
    :cond_c
    if-nez p2, :cond_1d

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "which in camera "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    invoke-static {}, Lcom/hcn/util/Util;->hideCameraCtrlWin()V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_cam_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCameraFloatBtnInfo(I)V

    goto/16 :goto_1

    .line 468
    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f0fd9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 469
    if-ne p2, v2, :cond_e

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setVirtualFloatBtnInfo(I)V

    .line 472
    invoke-static {}, Lcom/hcn/util/Util;->showVirtualCtrlFloatWin()V

    goto/16 :goto_1

    .line 473
    :cond_e
    if-nez p2, :cond_1d

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "which in virtual "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    invoke-static {}, Lcom/hcn/util/Util;->hideVirtualCtrlWin()V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_Virtual_float_btn_disp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setVirtualFloatBtnInfo(I)V

    goto/16 :goto_1

    .line 479
    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2146

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_navigationbar_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setAirNavigationbarData(I)V

    .line 482
    invoke-static {p2}, Lcom/hcn/util/Util;->sendAirNavigationbarData(I)V

    goto/16 :goto_1

    .line 483
    :cond_10
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f2652

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_outdoor_temp_data:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setOutdoorTempbarData(I)V

    .line 486
    invoke-static {p2}, Lcom/hcn/util/Util;->sendOutDoorTempShowData(I)V

    goto/16 :goto_1

    .line 487
    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f212c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_serial_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setAirSerialCtrl(I)V

    .line 490
    invoke-direct {p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->resetCan()V

    goto/16 :goto_1

    .line 491
    :cond_12
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f225e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 492
    if-ne p2, v2, :cond_13

    .line 493
    invoke-static {}, Lcom/hcn/util/Util;->cleanAvmDoor()V

    .line 495
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_avm_door_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCloseAvmDoor(I)V

    goto/16 :goto_1

    .line 497
    :cond_14
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2310

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_right_video_close:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCloseRightVideo(I)V

    goto/16 :goto_1

    .line 500
    :cond_15
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2686

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_park_radar:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setParkRadarFlag(I)V

    goto/16 :goto_1

    .line 503
    :cond_16
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0c43

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCanTempUnit(I)V

    .line 506
    invoke-direct {p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->resetCan()V

    goto/16 :goto_1

    .line 507
    :cond_17
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f26ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_show_rear_airWindow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCanRearAirWind(I)V

    goto/16 :goto_1

    .line 511
    :cond_18
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f28e5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_voice_ctrl_air:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 513
    if-nez p2, :cond_19

    .line 514
    sget-object v0, Lcom/hcn/util/VoiceCtrlContants;->KEY_VOICE_CTRL_AIR:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 516
    :cond_19
    sget-object v0, Lcom/hcn/util/VoiceCtrlContants;->KEY_VOICE_CTRL_AIR:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/hcn/util/Utility;->setSystemProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 518
    :cond_1a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f27b3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_air_ignore:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setCanAirinfo(I)V

    goto :goto_1

    .line 521
    :cond_1b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f264b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_original_rear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setOriginRearView(I)V

    goto :goto_1

    .line 524
    :cond_1c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f12b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->item_hide_reverse_screen_text:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    invoke-virtual {v0, p2}, Lcom/hcn/util/SetUpData;->setHideReverseScreenText(I)V

    .line 528
    :cond_1d
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;->notifyDataSetChanged()V

    .line 529
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 540
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 535
    return-void
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 543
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 52
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 53
    const v0, 0x7f0c0051

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setContentView(I)V

    .line 54
    iput-object p0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->mContext:Landroid/content/Context;

    .line 55
    invoke-static {}, Lcom/hcn/keymap/DialogUtils;->getInstance()Lcom/hcn/keymap/DialogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->dialogUtils:Lcom/hcn/keymap/DialogUtils;

    .line 56
    invoke-virtual {v0, p0}, Lcom/hcn/keymap/DialogUtils;->init(Landroid/content/Context;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->dialogUtils:Lcom/hcn/keymap/DialogUtils;

    invoke-virtual {v0, p0}, Lcom/hcn/keymap/DialogUtils;->setDialogClickListener(Lcom/hcn/keymap/DialogUtils$i_dialog_click;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/hcn/util/SetUpData;->getInstance(Landroid/content/Context;)Lcom/hcn/util/SetUpData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->setupData:Lcom/hcn/util/SetUpData;

    .line 59
    invoke-direct {p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->initMenu()V

    .line 61
    const v0, 0x7f09094d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->list_can_set:Landroid/widget/ListView;

    .line 62
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->allMenu:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->itemAdapter:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->list_can_set:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanRelatedSetActivity;->list_can_set:Landroid/widget/ListView;

    new-instance v1, Lcom/hcn/autocan/activity/CanRelatedSetActivity$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/activity/CanRelatedSetActivity$1;-><init>(Lcom/hcn/autocan/activity/CanRelatedSetActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 72
    return-void
.end method
