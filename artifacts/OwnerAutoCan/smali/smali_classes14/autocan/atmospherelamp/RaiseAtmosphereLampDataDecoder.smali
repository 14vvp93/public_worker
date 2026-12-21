.class public Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;
.super Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;
.source "RaiseAtmosphereLampDataDecoder.java"


# static fields
.field private static final ISPAIRING:I = 0x3e9

.field private static final PAIRINGCLOSE:I = 0x3e8

.field private static final PAIRINGEND:I = 0x3ec

.field private static final PAIRINGFAIL:I = 0x3eb

.field private static final PAIRINGSUCESS:I = 0x3ea


# instance fields
.field GM_Menu:[[I

.field private final TAG:Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field atmosphereBrightnessList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field atmosphereColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field atmosphereColorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field atmosphereDevices:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field atmosphereModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field atmosphereModelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field atmospherePairlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field atmosphereSpeed:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field atmosphereSupportList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field atmosphereSwitch:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field atmosphereWarming:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field atmosphere_device:[[Ljava/lang/String;

.field atmosphere_speed:[[Ljava/lang/String;

.field atmosphere_warming:[[Ljava/lang/String;

.field private brightArr:[B

.field private colorsArr:[B

.field itemSymphonyVersion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_device:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_warming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_magic_pattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_second_generation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field mContext:Landroid/content/Context;

.field menuBrightness:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuColors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuPair:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSupport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private modelArr:[B

.field private pairArr:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "ctx"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;-><init>(Landroid/content/Context;)V

    .line 25
    const-string v0, "RaiseAtmosphereLampDataDecoder"

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->TAG:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 28
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->GM_Menu:[[I

    .line 30
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->brightArr:[B

    .line 31
    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->colorsArr:[B

    .line 32
    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->modelArr:[B

    .line 33
    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->pairArr:[B

    .line 34
    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mContext:Landroid/content/Context;

    .line 55
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_second_generation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 56
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_magic_pattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 58
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->itemSymphonyVersion:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 59
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuSupport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSupportList:Ljava/util/ArrayList;

    .line 94
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 95
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 96
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 97
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuPair:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    .line 148
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 149
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 151
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 152
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 153
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    .line 235
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 236
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 237
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 238
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 239
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 240
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 241
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 242
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuColors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 243
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 322
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 323
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 324
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 325
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 326
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuBrightness:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 327
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    .line 388
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_device:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 389
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_warming:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 390
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 391
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSwitch:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 393
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColor:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 394
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 396
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereDevices:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 397
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereWarming:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 398
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSpeed:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 407
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 408
    const v6, 0x7f0f21bb

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    const v7, 0x7f0f21dd

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v1

    aput-object v4, v2, v5

    const-string v4, "024A0100"

    const-string v8, "024A0101"

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphere_device:[[Ljava/lang/String;

    .line 410
    new-array v2, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 411
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v2, v5

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphere_warming:[[Ljava/lang/String;

    .line 413
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 414
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v3, v2, v5

    filled-new-array {v4, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphere_speed:[[Ljava/lang/String;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mContext:Landroid/content/Context;

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v5

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/hcn/autocan/atmospherelamp/Data_AtmosphereLamp;

    invoke-direct {v0}, Lcom/hcn/autocan/atmospherelamp/Data_AtmosphereLamp;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitSetting()V

    .line 44
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801fb
        0x7f0f1914
    .end array-data
.end method

.method private InitAtmosphereBrightness()V
    .locals 18

    .line 331
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 332
    const v4, 0x7f0f21bb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f21dd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v2, v5

    const-string v3, "024A0100"

    const-string v4, "024A0101"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    .line 334
    .local v2, "atmosphere_brightness":[[Ljava/lang/String;
    new-array v7, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 335
    const v9, 0x7f0f21b5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f21b4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v7, v5

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v6

    move-object v3, v7

    .line 337
    .local v3, "atmosphere_brightness_control":[[Ljava/lang/String;
    new-array v4, v1, [[Ljava/lang/String;

    const/16 v7, 0x8

    new-array v7, v7, [Ljava/lang/String;

    .line 338
    const v8, 0x7f0f21b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    const v9, 0x7f0f21b2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "1"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "2"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "3"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x3

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "4"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "5"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x5

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "6"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x6

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "7"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x7

    aput-object v8, v7, v9

    aput-object v7, v4, v5

    const-string v10, "024A0100"

    const-string v11, "024A0101"

    const-string v12, "024A0101"

    const-string v13, "024A0101"

    const-string v14, "024A0101"

    const-string v15, "024A0101"

    const-string v16, "024A0101"

    const-string v17, "024A0101"

    filled-new-array/range {v10 .. v17}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v6

    .line 348
    .local v4, "atmosphere_brightness_device":[[Ljava/lang/String;
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    .line 349
    const v9, 0x7f0f125e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v7, v5

    new-array v8, v6, [Ljava/lang/Object;

    const-string v10, "000000"

    aput-object v10, v8, v5

    aput-object v8, v7, v6

    .line 351
    .local v7, "brightness_zone_one_obj":[[Ljava/lang/Object;
    new-array v1, v1, [[Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    .line 352
    aput-object v9, v8, v5

    aput-object v8, v1, v5

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v10, v8, v5

    aput-object v8, v1, v6

    .line 354
    .local v1, "brightness_zone_two_obj":[[Ljava/lang/Object;
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2204

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 355
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 357
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21b0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 358
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 360
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 361
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21b6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 362
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 363
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, "0"

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 365
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 366
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f21b7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 367
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 368
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 370
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 371
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    .line 372
    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    .line 373
    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    .line 374
    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    .line 377
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuBrightness:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f21af

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 378
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuBrightness:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereBrightnessList:Ljava/util/ArrayList;

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 380
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuBrightness:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 382
    return-void
.end method

.method private InitAtmosphereColor()V
    .locals 12

    .line 248
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 249
    const v3, 0x7f0f21bf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 250
    const v3, 0x7f0f21be

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object v2, v1, v4

    const-string v2, "024A0100"

    const-string v3, "024A0101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    .line 253
    .local v1, "atmosphere_colors":[[Ljava/lang/String;
    new-array v2, v0, [[Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    .line 254
    const v6, 0x7f0f125e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    aput-object v3, v2, v4

    new-array v3, v5, [Ljava/lang/Object;

    const-string v7, "000000"

    aput-object v7, v3, v4

    aput-object v3, v2, v5

    .line 256
    .local v2, "colors_zone_one_r_obj":[[Ljava/lang/Object;
    new-array v3, v0, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 257
    aput-object v6, v8, v4

    aput-object v8, v3, v4

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v4

    aput-object v8, v3, v5

    .line 259
    .local v3, "colors_zone_one_g_obj":[[Ljava/lang/Object;
    new-array v8, v0, [[Ljava/lang/Object;

    new-array v9, v5, [Ljava/lang/Object;

    .line 260
    aput-object v6, v9, v4

    aput-object v9, v8, v4

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v7, v9, v4

    aput-object v9, v8, v5

    .line 263
    .local v8, "colors_zone_one_b_obj":[[Ljava/lang/Object;
    new-array v9, v0, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 264
    aput-object v6, v10, v4

    aput-object v10, v9, v4

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v7, v10, v4

    aput-object v10, v9, v5

    .line 266
    .local v9, "colors_zone_two_r_obj":[[Ljava/lang/Object;
    new-array v10, v0, [[Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    .line 267
    aput-object v6, v11, v4

    aput-object v11, v10, v4

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v7, v11, v4

    aput-object v11, v10, v5

    .line 269
    .local v10, "colors_zone_two_g_obj":[[Ljava/lang/Object;
    new-array v0, v0, [[Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    .line 270
    aput-object v6, v11, v4

    aput-object v11, v0, v4

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v7, v6, v4

    aput-object v6, v0, v5

    .line 272
    .local v0, "colors_zone_two_b_obj":[[Ljava/lang/Object;
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f21bc

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 273
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 275
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 276
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21c2

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 277
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v6, 0xa

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 278
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v7, "0"

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 280
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 281
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f21c1

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 282
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 283
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 285
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 286
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f21c0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 287
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 288
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 290
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 291
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f21c5

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 292
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 293
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 295
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 296
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f21c4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 297
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 298
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 300
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 301
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f21c3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 302
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 303
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 306
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 307
    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 308
    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 309
    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 310
    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 311
    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 312
    iget-object v6, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    .line 315
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuColors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 316
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuColors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereColorList:Ljava/util/ArrayList;

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 318
    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuColors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v4, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 320
    return-void
.end method

.method private InitAtmosphereInfo()V
    .locals 8

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_second_generation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f21ff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 63
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 64
    const v3, 0x7f0f13ae

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x7f0f13f2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    aput-object v2, v1, v5

    const-string v2, "8D030D0000"

    const-string v6, "8D030D0400"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    .line 67
    .local v1, "strSecondGeneration":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_second_generation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 69
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_magic_pattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21f7

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 70
    new-array v2, v0, [[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    .line 71
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    aput-object v0, v2, v5

    const-string v0, "8D028D00"

    const-string v3, "8D028D80"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    move-object v0, v2

    .line 74
    .local v0, "strMagicPattern":[[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_magic_pattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 76
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSupportList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 77
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSupportList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_second_generation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSupportList:Ljava/util/ArrayList;

    .line 78
    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_magic_pattern:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSupportList:Ljava/util/ArrayList;

    .line 80
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuSupport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f264e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 81
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuSupport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSupportList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 82
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuSupport:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 83
    return-void
.end method

.method private InitAtmosphereModel()V
    .locals 36

    .line 156
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 157
    const v5, 0x7f0f125e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v4, v2, v6

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "000000"

    aput-object v5, v4, v6

    aput-object v4, v2, v3

    .line 160
    .local v2, "model_sen_obj":[[Ljava/lang/Object;
    new-array v4, v1, [[Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    .line 161
    const v8, 0x7f0f25fc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    aput-object v7, v4, v6

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v5, v7, v6

    aput-object v7, v4, v3

    .line 164
    .local v4, "model_parameter_obj":[[Ljava/lang/Object;
    new-array v7, v1, [[Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    .line 165
    aput-object v8, v9, v6

    aput-object v9, v7, v6

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v5, v8, v6

    aput-object v8, v7, v3

    move-object v5, v7

    .line 168
    .local v5, "model_speed_obj":[[Ljava/lang/Object;
    new-array v7, v1, [[Ljava/lang/String;

    const/16 v8, 0x1a

    new-array v8, v8, [Ljava/lang/String;

    .line 169
    const v9, 0x7f0f21da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    .line 170
    const v9, 0x7f0f21cc

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    .line 171
    const v9, 0x7f0f21cd

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    .line 172
    const v1, 0x7f0f21d2

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    aput-object v1, v8, v9

    .line 173
    const v1, 0x7f0f21d4

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v8, v9

    .line 174
    const v1, 0x7f0f21d7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x5

    aput-object v1, v8, v9

    .line 175
    const v1, 0x7f0f21db

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    aput-object v1, v8, v9

    .line 176
    const v1, 0x7f0f21cf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v8, v9

    .line 177
    const v1, 0x7f0f21d1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x8

    aput-object v1, v8, v9

    .line 178
    const v1, 0x7f0f21d5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0x9

    aput-object v1, v8, v9

    .line 179
    const v1, 0x7f0f21ed

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v9, 0xa

    aput-object v1, v8, v9

    .line 180
    const v1, 0x7f0f21ee

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xb

    aput-object v1, v8, v10

    .line 181
    const v1, 0x7f0f21f9    # 1.90256E38f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xc

    aput-object v1, v8, v10

    .line 182
    const v1, 0x7f0f21f0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xd

    aput-object v1, v8, v10

    .line 183
    const v1, 0x7f0f21ef

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xe

    aput-object v1, v8, v10

    .line 184
    const v1, 0x7f0f2202

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0xf

    aput-object v1, v8, v10

    .line 185
    const v1, 0x7f0f21fe

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x10

    aput-object v1, v8, v10

    .line 186
    const v1, 0x7f0f21eb

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x11

    aput-object v1, v8, v10

    .line 187
    const v1, 0x7f0f2203

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x12

    aput-object v1, v8, v10

    .line 188
    const v1, 0x7f0f21f8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x13

    aput-object v1, v8, v10

    .line 189
    const v1, 0x7f0f2200

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x14

    aput-object v1, v8, v10

    .line 190
    const v1, 0x7f0f21d6

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x15

    aput-object v1, v8, v10

    .line 191
    const v1, 0x7f0f21d0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x16

    aput-object v1, v8, v10

    .line 192
    const v1, 0x7f0f21d3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x17

    aput-object v1, v8, v10

    .line 193
    const v1, 0x7f0f21ce

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x18

    aput-object v1, v8, v10

    .line 194
    const v1, 0x7f0f21ec

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v10, 0x19

    aput-object v1, v8, v10

    aput-object v8, v7, v6

    const-string v11, "024A0100"

    const-string v12, "024A0101"

    const-string v13, "024A0102"

    const-string v14, "024A0103"

    const-string v15, "024A0104"

    const-string v16, "024A0105"

    const-string v17, "024A0106"

    const-string v18, "024A0107"

    const-string v19, "024A0108"

    const-string v20, "024A0109"

    const-string v21, "024A010A"

    const-string v22, "024A010B"

    const-string v23, "024A010C"

    const-string v24, "024A010D"

    const-string v25, "024A010E"

    const-string v26, "024A010F"

    const-string v27, "024A0110"

    const-string v28, "024A0111"

    const-string v29, "024A0112"

    const-string v30, "024A0113"

    const-string v31, "024A0114"

    const-string v32, "024A0115"

    const-string v33, "024A0116"

    const-string v34, "024A0117"

    const-string v35, "024A0118"

    filled-new-array/range {v11 .. v35}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v3

    move-object v1, v7

    .line 203
    .local v1, "atmosphere_model":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 204
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 205
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 206
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v6, "0"

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 208
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f21d8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 209
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 211
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 212
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f25c9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 213
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 214
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 216
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 217
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f25ca

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 218
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 219
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 221
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 222
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    .line 223
    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    .line 224
    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    .line 225
    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    .line 228
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v6, 0x7f0f21cb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 229
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereModelList:Ljava/util/ArrayList;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 231
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuModel:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 233
    return-void
.end method

.method private InitAtmospherePair()V
    .locals 17

    .line 103
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x3

    new-array v4, v3, [Ljava/lang/String;

    .line 104
    const v5, 0x7f0f21e5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 105
    const v5, 0x7f0f21e6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 106
    const v5, 0x7f0f21e4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v6

    const-string v4, "024A0100"

    const-string v5, "024A0101"

    filled-new-array {v4, v5, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v7

    .line 109
    .local v2, "atmosphere_pair_switch":[[Ljava/lang/String;
    new-array v4, v1, [[Ljava/lang/String;

    new-array v8, v7, [Ljava/lang/String;

    .line 110
    const v9, 0x7f0f21df

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v4, v6

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    .line 113
    .local v4, "atmosphere_pair_ctrl":[[Ljava/lang/String;
    new-array v5, v1, [[Ljava/lang/String;

    const/16 v8, 0x8

    new-array v8, v8, [Ljava/lang/String;

    .line 114
    const v9, 0x7f0f21e2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const v10, 0x7f0f21b2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "1"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "2"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "3"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "4"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v8, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "5"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v8, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "6"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    aput-object v1, v8, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "7"

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v8, v9

    aput-object v8, v5, v6

    const-string v10, "024A0101"

    const-string v11, "024A0101"

    const-string v12, "024A0101"

    const-string v13, "024A0101"

    const-string v14, "024A0101"

    const-string v15, "024A0101"

    const-string v16, "024A0101"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v7

    move-object v1, v5

    .line 124
    .local v1, "atmosphere_pair_device":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21e3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 125
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 127
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f21de

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 128
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 130
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f21e1

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 131
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 132
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 135
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 136
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    .line 137
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    .line 138
    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    .line 140
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuPair:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 141
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuPair:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmospherePairlList:Ljava/util/ArrayList;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 144
    iget-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->menuPair:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    .line 146
    return-void
.end method

.method private InitAtmosphereSpeed()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->atmosphereSpeed:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f2204

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 92
    return-void
.end method

.method private InitSetting()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitAtmosphereBrightness()V

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitAtmosphereColor()V

    .line 49
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitAtmosphereModel()V

    .line 50
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitAtmospherePair()V

    .line 51
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitAtmosphereSpeed()V

    .line 52
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitAtmosphereInfo()V

    .line 53
    return-void
.end method

.method private readBrightnessInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 547
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-nez v1, :cond_1

    .line 548
    aget-byte v1, p1, v5

    const/4 v6, 0x6

    invoke-static {v1, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 549
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 551
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 554
    :cond_1
    :goto_0
    aget-byte v1, p1, v0

    const/4 v6, 0x4

    if-nez v1, :cond_4

    .line 555
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 556
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 557
    :cond_2
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 558
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 559
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_4

    .line 560
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 563
    :cond_4
    :goto_1
    aget-byte v0, p1, v0

    if-nez v0, :cond_5

    .line 564
    aget-byte v0, p1, v6

    invoke-static {v0, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 565
    .local v0, "brightnessZoneOne":I
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 566
    .local v1, "brightnessZoneTwo":I
    new-array v2, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "brightnessZoneOne-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 568
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 571
    .end local v0    # "brightnessZoneOne":I
    .end local v1    # "brightnessZoneTwo":I
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 573
    return-void
.end method

.method private readColorsInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 523
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_2

    .line 524
    const/4 v1, 0x3

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-nez v5, :cond_0

    .line 525
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 526
    :cond_0
    aget-byte v5, p1, v1

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 527
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 528
    :cond_1
    aget-byte v5, p1, v1

    invoke-static {v5, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 529
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 532
    :cond_2
    :goto_0
    aget-byte v0, p1, v0

    if-ne v0, v3, :cond_3

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v3

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 542
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 544
    return-void
.end method

.method private readModelInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 511
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_0

    .line 512
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "item_atmosphere_colors_model_select ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 513
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    const/4 v6, 0x6

    invoke-static {v3, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v6

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 518
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 520
    return-void
.end method

.method private readPairInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 481
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 482
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "readPairInfo-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " - "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v7, p1, v2

    .line 483
    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v4, p1, v2

    const/4 v7, 0x0

    invoke-static {v4, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v7

    .line 482
    const-string v3, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 484
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 499
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x3e9

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 496
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x3eb

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 497
    goto :goto_0

    .line 493
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x3ea

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 494
    goto :goto_0

    .line 490
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x3ec

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 491
    nop

    .line 503
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 504
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 508
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendBrightnessCMD()V
    .locals 5

    .line 878
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 879
    .local v1, "data":[B
    const/16 v2, -0x73

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 880
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 881
    const/4 v2, 0x2

    aput-byte v3, v1, v2

    .line 883
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/lit8 v0, v2, 0x6

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_ctl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    const/4 v3, 0x3

    shl-int/2addr v2, v3

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_one:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_brightness_zone_two:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v1, v2

    .line 887
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendCmdToCan([BI)V

    .line 888
    return-void
.end method

.method private sendColorCMD()V
    .locals 4

    .line 891
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 892
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x73

    aput-byte v2, v0, v1

    .line 893
    const/4 v1, 0x1

    const/16 v2, 0x8

    aput-byte v2, v0, v1

    .line 894
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 896
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 897
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_one_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 898
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_r:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 899
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_g:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x7

    aput-byte v1, v0, v3

    .line 900
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_zone_two_b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 901
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendCmdToCan([BI)V

    .line 902
    return-void
.end method

.method private sendModelCMD()V
    .locals 6

    .line 864
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendModelCMD-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 865
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 864
    const-string v2, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 866
    const/4 v1, 0x7

    new-array v1, v1, [B

    .line 867
    .local v1, "data":[B
    const/16 v2, -0x73

    aput-byte v2, v1, v3

    .line 868
    const/4 v2, 0x5

    aput-byte v2, v1, v0

    .line 869
    const/4 v0, 0x2

    aput-byte v0, v1, v0

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_sen:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x4

    shl-int/2addr v0, v4

    int-to-byte v0, v0

    const/4 v5, 0x3

    aput-byte v0, v1, v5

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    shl-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_parameter:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shl-int/2addr v0, v3

    int-to-byte v0, v0

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    .line 874
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendCmdToCan([BI)V

    .line 875
    return-void
.end method

.method private sendPairCMD()V
    .locals 5

    .line 731
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendPairCMD-item_atmosphere_pair_switch-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 732
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 733
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-item_atmosphere_pair_ctrl-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 734
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 735
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    const/4 v4, 0x3

    shl-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-item_atmosphere_pair_devices-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 736
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 731
    const-string v2, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 738
    .local v1, "data":[B
    const/16 v2, -0x73

    aput-byte v2, v1, v3

    .line 739
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 740
    aput-byte v4, v1, v2

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    shl-int/2addr v2, v4

    or-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_devices:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    or-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 745
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendCmdToCan([BI)V

    .line 746
    return-void
.end method

.method private toast(Ljava/lang/String;)V
    .locals 2
    .param p1, "is_pairing"    # Ljava/lang/String;

    .line 613
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    if-nez v0, :cond_0

    .line 614
    return-void

    .line 616
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 617
    return-void

    .line 619
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    .line 620
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    .line 621
    return-void

    .line 623
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    .line 624
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    .line 625
    return-void

    .line 627
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanActivity;

    .line 628
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 629
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 630
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 632
    :cond_4
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 592
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 607
    :pswitch_0
    const-string v0, "Pairing END"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->toast(Ljava/lang/String;)V

    goto :goto_0

    .line 604
    :pswitch_1
    const-string v0, "Pairing Fail"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->toast(Ljava/lang/String;)V

    .line 605
    goto :goto_0

    .line 601
    :pswitch_2
    const-string v0, "Pairing Sucess"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->toast(Ljava/lang/String;)V

    .line 602
    goto :goto_0

    .line 598
    :pswitch_3
    const-string v0, "Is Pairing"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->toast(Ljava/lang/String;)V

    .line 599
    goto :goto_0

    .line 594
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 595
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendPairCMD()V

    .line 596
    nop

    .line 610
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 668
    const v0, 0x7f0801fb

    if-ne p2, v0, :cond_0

    .line 670
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "can_atmospherelamp"

    aput-object v2, v0, v1

    const-string v1, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 671
    const-class v0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 673
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 672
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 676
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 455
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x7c

    if-ne v1, v2, :cond_0

    .line 456
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 470
    :pswitch_0
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->pairArr:[B

    .line 471
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->readPairInfo([BI)V

    .line 472
    goto :goto_0

    .line 466
    :pswitch_1
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->modelArr:[B

    .line 467
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->readModelInfo([BI)V

    .line 468
    goto :goto_0

    .line 462
    :pswitch_2
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->colorsArr:[B

    .line 463
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->readColorsInfo([BI)V

    .line 464
    goto :goto_0

    .line 458
    :pswitch_3
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->brightArr:[B

    .line 459
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->readBrightnessInfo([BI)V

    .line 477
    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 641
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 420
    const-string v0, "90027C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 421
    const-string v0, "90027C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 422
    const-string v0, "90027C02"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 423
    const-string v0, "90027C03"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 424
    const-string v0, "90027C04"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 425
    const-string v0, "90027C05"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 442
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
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

    .line 637
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 647
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 680
    invoke-super {p0, p1, p2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 681
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callBackSetClick-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 682
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "which-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-getItemTitleRid-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 683
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 681
    const-string v2, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 685
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 686
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 700
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_pair_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x3e8

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 705
    :cond_0
    :sswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendPairCMD()V

    .line 706
    goto :goto_0

    .line 697
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendModelCMD()V

    .line 698
    goto :goto_0

    .line 712
    :sswitch_3
    goto :goto_0

    .line 709
    :sswitch_4
    goto :goto_0

    .line 715
    :sswitch_5
    goto :goto_0

    .line 694
    :sswitch_6
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendColorCMD()V

    .line 695
    goto :goto_0

    .line 690
    :sswitch_7
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendBrightnessCMD()V

    .line 691
    nop

    .line 726
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 728
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0f21b0 -> :sswitch_7
        0x7f0f21b1 -> :sswitch_7
        0x7f0f21bc -> :sswitch_6
        0x7f0f21bd -> :sswitch_6
        0x7f0f21c7 -> :sswitch_5
        0x7f0f21c8 -> :sswitch_4
        0x7f0f21c9 -> :sswitch_3
        0x7f0f21d8 -> :sswitch_2
        0x7f0f21de -> :sswitch_1
        0x7f0f21e1 -> :sswitch_1
        0x7f0f21e3 -> :sswitch_0
        0x7f0f2204 -> :sswitch_7
    .end sparse-switch
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 752
    invoke-super {p0, p1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 753
    const/4 v0, 0x0

    .line 754
    .local v0, "showValue":I
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "callBackSetClickLeft"

    aput-object v4, v2, v3

    const-string v3, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 755
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    const-string v3, ""

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 784
    :sswitch_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 785
    sub-int/2addr v0, v1

    .line 786
    if-gtz v0, :cond_0

    .line 787
    const/4 v0, 0x0

    .line 789
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 790
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendModelCMD()V

    goto :goto_0

    .line 773
    :sswitch_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 774
    sub-int/2addr v0, v1

    .line 775
    if-gtz v0, :cond_1

    .line 776
    const/4 v0, 0x0

    .line 778
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 779
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendColorCMD()V

    .line 780
    goto :goto_0

    .line 759
    :sswitch_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 760
    sub-int/2addr v0, v1

    .line 761
    if-gtz v0, :cond_2

    .line 762
    const/4 v0, 0x0

    .line 764
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 765
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendBrightnessCMD()V

    .line 766
    nop

    .line 794
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 796
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0f21b6 -> :sswitch_2
        0x7f0f21b7 -> :sswitch_2
        0x7f0f21c0 -> :sswitch_1
        0x7f0f21c1 -> :sswitch_1
        0x7f0f21c2 -> :sswitch_1
        0x7f0f21c3 -> :sswitch_1
        0x7f0f21c4 -> :sswitch_1
        0x7f0f21c5 -> :sswitch_1
        0x7f0f21d9 -> :sswitch_0
        0x7f0f25c9 -> :sswitch_0
        0x7f0f25ca -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 801
    invoke-super {p0, p1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 802
    const/4 v0, 0x0

    .line 803
    .local v0, "showValue":I
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callBackSetClickRight="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 804
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    const-string v3, ""

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    .line 840
    :sswitch_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 841
    add-int/2addr v0, v1

    .line 842
    const/4 v1, 0x0

    .line 843
    .local v1, "limit":I
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    .line 844
    const/4 v1, 0x6

    goto :goto_0

    .line 845
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->item_atmosphere_colors_model_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    const/16 v4, 0x18

    if-ne v2, v4, :cond_1

    .line 846
    const/4 v1, 0x2

    goto :goto_0

    .line 848
    :cond_1
    const/4 v1, 0x7

    .line 851
    :goto_0
    if-lt v0, v1, :cond_2

    .line 852
    move v0, v1

    .line 854
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 855
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendModelCMD()V

    goto :goto_1

    .line 831
    .end local v1    # "limit":I
    :sswitch_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 832
    add-int/2addr v0, v1

    .line 833
    const/4 v1, 0x7

    if-lt v0, v1, :cond_3

    .line 834
    const/4 v0, 0x7

    .line 836
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 837
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendModelCMD()V

    .line 838
    goto :goto_1

    .line 821
    :sswitch_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 822
    add-int/2addr v0, v1

    .line 823
    const/16 v1, 0xff

    if-lt v0, v1, :cond_4

    .line 824
    const/16 v0, 0xff

    .line 826
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 827
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendColorCMD()V

    .line 828
    goto :goto_1

    .line 807
    :sswitch_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 808
    add-int/2addr v0, v1

    .line 809
    const/16 v1, 0x64

    if-lt v0, v1, :cond_5

    .line 810
    const/16 v0, 0x64

    .line 812
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 813
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->sendBrightnessCMD()V

    .line 814
    nop

    .line 859
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 860
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 861
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0f21b6 -> :sswitch_3
        0x7f0f21b7 -> :sswitch_3
        0x7f0f21c0 -> :sswitch_2
        0x7f0f21c1 -> :sswitch_2
        0x7f0f21c2 -> :sswitch_2
        0x7f0f21c3 -> :sswitch_2
        0x7f0f21c4 -> :sswitch_2
        0x7f0f21c5 -> :sswitch_2
        0x7f0f21d9 -> :sswitch_1
        0x7f0f25c9 -> :sswitch_0
        0x7f0f25ca -> :sswitch_1
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 652
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 3

    .line 657
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "getMainMenuItemData"

    aput-object v2, v0, v1

    const-string v1, "RaiseAtmosphereLampDataDecoder"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->GM_Menu:[[I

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

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 578
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 583
    return-void
.end method

.method public languageChang(I)V
    .locals 0
    .param p1, "language"    # I

    .line 906
    invoke-super {p0, p1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->languageChang(I)V

    .line 907
    invoke-direct {p0}, Lcom/hcn/autocan/atmospherelamp/RaiseAtmosphereLampDataDecoder;->InitSetting()V

    .line 908
    return-void
.end method
