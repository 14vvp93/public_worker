.class public Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Bnr_Mg_Decorder.java"


# instance fields
.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private airArr:[B

.field airList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field air_auto_wind:[[Ljava/lang/String;

.field air_defrost_link:[[Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field air_temp:[[Ljava/lang/String;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field comfortList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field find_car_lead_mg:[[Ljava/lang/String;

.field find_car_time:[[Ljava/lang/String;

.field fllowme_gohome_mg:[[Ljava/lang/String;

.field follow_time:[[Ljava/lang/String;

.field item_air_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_defrost_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_find_car_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_follow_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_frog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reverse_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

.field private mCurMinute:I

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field maintainList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field menuAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuRock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field near_light:[[Ljava/lang/String;

.field old_door_data:I

.field rear_frog_light:[[Ljava/lang/String;

.field reset_factory:[[Ljava/lang/String;

.field reverse_light:[[Ljava/lang/String;

.field rockList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smart_unlock:[[Ljava/lang/String;

.field speed_lock:[[Ljava/lang/String;

.field steering_feel:[[Ljava/lang/String;

.field tire_reset_mg:[[Ljava/lang/String;

.field unlock:[[Ljava/lang/String;

.field unlock_mode:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 19
    .param p1, "context"    # Landroid/content/Context;

    .line 57
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v1, "Bnr_Mg_Decorder"

    iput-object v1, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->TAG:Ljava/lang/String;

    .line 45
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->MenuItemData:[[I

    .line 49
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    .line 51
    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 79
    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airArr:[B

    .line 425
    iput v5, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurMinute:I

    .line 589
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 590
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 591
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 592
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 593
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    .line 594
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 595
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->maintainList:Ljava/util/ArrayList;

    .line 597
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 598
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    .line 599
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuRock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 600
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    .line 601
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 602
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    .line 604
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 605
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_defrost_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 610
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 611
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 612
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 614
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reverse_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 615
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 616
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_rear_frog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 617
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_follow_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 618
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 620
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reset_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 622
    new-array v2, v3, [[Ljava/lang/String;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/String;

    .line 623
    const v7, 0x7f0f19f7

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0x7f0f0077

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const v7, 0x7f0f1157

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v2, v5

    const-string v6, "C603030300"

    const-string v7, "C603030301"

    const-string v8, "C603030302"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->steering_feel:[[Ljava/lang/String;

    .line 625
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 626
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    aput-object v6, v2, v5

    const-string v6, "C603050100"

    const-string v9, "C603050101"

    filled-new-array {v6, v9}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_defrost_link:[[Ljava/lang/String;

    .line 628
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 629
    const v9, 0x7f0f0e83

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v5

    const v9, 0x7f0f0e84

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v1

    const v9, 0x7f0f0e81

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v3

    aput-object v6, v2, v5

    const-string v6, "C603050200"

    const-string v9, "C603050201"

    const-string v10, "C603050202"

    filled-new-array {v6, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_auto_wind:[[Ljava/lang/String;

    .line 631
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/String;

    .line 632
    const v6, 0x7f0f0f68

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const v6, 0x7f0f0f69

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0x7f0f184f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    aput-object v4, v2, v5

    const-string v4, "C603050300"

    const-string v6, "C603050301"

    const-string v9, "C603050302"

    filled-new-array {v4, v6, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_temp:[[Ljava/lang/String;

    .line 634
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    const v9, 0x7f0f068f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v10, "OFF"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, "ON"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v4, v2, v5

    const-string v4, "C603010100"

    const-string v6, "C603010101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->speed_lock:[[Ljava/lang/String;

    .line 637
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    const v11, 0x7f0f0686

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v4, v2, v5

    const-string v4, "C603010200"

    const-string v6, "C603010201"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->unlock:[[Ljava/lang/String;

    .line 640
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 641
    const v6, 0x7f0f14b7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f14e7

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    aput-object v4, v2, v5

    const-string v4, "C603010300"

    const-string v10, "C603010301"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->unlock_mode:[[Ljava/lang/String;

    .line 643
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 644
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v4, v2, v5

    const-string v4, "C603010400"

    const-string v6, "C603010401"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->smart_unlock:[[Ljava/lang/String;

    .line 646
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 647
    const v6, 0x7f0f1f98

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5

    const v9, 0x7f0f1f9a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v1

    aput-object v4, v2, v5

    const-string v4, "C603020100"

    const-string v10, "C603020180"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->reverse_light:[[Ljava/lang/String;

    .line 649
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 650
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    aput-object v10, v2, v5

    const-string v10, "C603020140"

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->near_light:[[Ljava/lang/String;

    .line 652
    new-array v2, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 653
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v1

    aput-object v10, v2, v5

    const-string v6, "C603020120"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rear_frog_light:[[Ljava/lang/String;

    .line 655
    new-array v2, v3, [[Ljava/lang/String;

    const-string v9, "30s"

    const-string v10, "1min"

    const-string v11, "1min+30s"

    const-string v12, "2min"

    const-string v13, "2min+30s"

    const-string v14, "3min"

    const-string v15, "3min+30s"

    const-string v16, "4min"

    const-string v17, "4min+30s"

    const-string v18, "5min"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v9, "C603020200"

    const-string v10, "C603020201"

    const-string v11, "C603020202"

    const-string v12, "C603020203"

    const-string v13, "C603020204"

    const-string v14, "C603020205"

    const-string v15, "C603020206"

    const-string v16, "C603020207"

    const-string v17, "C603020208"

    const-string v18, "C603020209"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->follow_time:[[Ljava/lang/String;

    .line 659
    new-array v2, v3, [[Ljava/lang/String;

    const-string v9, "30s"

    const-string v10, "1min"

    const-string v11, "1min+30s"

    const-string v12, "2min"

    const-string v13, "2min+30s"

    const-string v14, "3min"

    const-string v15, "3min+30s"

    const-string v16, "4min"

    const-string v17, "4min+30s"

    const-string v18, "5min"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const-string v9, "C603020400"

    const-string v10, "C603020401"

    const-string v11, "C603020402"

    const-string v12, "C603020403"

    const-string v13, "C603020404"

    const-string v14, "C603020405"

    const-string v15, "C603020406"

    const-string v16, "C603020407"

    const-string v17, "C603020408"

    const-string v18, "C603020409"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->find_car_time:[[Ljava/lang/String;

    .line 663
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 664
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    aput-object v4, v2, v5

    const-string v4, "C603030100"

    const-string v6, "C603030101"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->fllowme_gohome_mg:[[Ljava/lang/String;

    .line 666
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 667
    const v7, 0x7f0f1505

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0x7f0f1507

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    aput-object v6, v2, v5

    const-string v6, "C603030200"

    const-string v7, "C603030201"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->find_car_lead_mg:[[Ljava/lang/String;

    .line 669
    new-array v2, v3, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 670
    const v7, 0x7f0f0af3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5

    aput-object v6, v2, v5

    const-string v6, "C603040101"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->tire_reset_mg:[[Ljava/lang/String;

    .line 672
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 673
    const v6, 0x7f0f13ae

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f13f2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v1

    aput-object v3, v2, v5

    const-string v3, "C603030000"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->reset_factory:[[Ljava/lang/String;

    .line 58
    new-instance v2, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-direct {v2}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    .line 59
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 60
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 62
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 63
    iget-object v2, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 64
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->initSetting()V

    .line 68
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 543
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 546
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 548
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v6, 0x3

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->dealWindMode_MG(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    const/4 v8, 0x0

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 556
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    const-string v1, "\u2103"

    const/16 v2, 0xe

    const-string v3, "_._"

    const-string v6, "16\u2103"

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0xf

    const/16 v11, 0x10

    if-nez v0, :cond_1

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 558
    :cond_1
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_2

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 560
    :cond_2
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v11, :cond_3

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 562
    :cond_3
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v5, :cond_4

    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v2, :cond_4

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v7, v11

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 565
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 567
    :goto_1
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_5

    .line 568
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 569
    :cond_5
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_6

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 571
    :cond_6
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v11, :cond_7

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 573
    :cond_7
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-lt v0, v5, :cond_8

    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v2, :cond_8

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v3, v11

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 576
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 579
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 580
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-lez v0, :cond_b

    .line 581
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 583
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 587
    :cond_c
    :goto_3
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 142
    const/4 v0, 0x0

    .line 143
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 144
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 146
    const v2, 0x8000

    if-ge v0, v2, :cond_0

    const/16 v3, 0x6000

    if-lt v0, v3, :cond_0

    .line 147
    sub-int v0, v2, v0

    .line 148
    const/4 v1, -0x1

    goto :goto_0

    .line 149
    :cond_0
    if-lt v0, v2, :cond_1

    const v2, 0x9fff

    if-gt v0, v2, :cond_1

    .line 150
    add-int/lit16 v0, v0, -0x8000

    .line 151
    const/4 v1, 0x1

    .line 153
    :cond_1
    :goto_0
    div-int/lit16 v0, v0, 0x97

    .line 156
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 157
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 196
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 197
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 199
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 202
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->old_door_data:I

    .line 203
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 160
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-le v1, v3, :cond_0

    .line 161
    aput-byte v2, p1, v0

    .line 163
    :cond_0
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-le v4, v3, :cond_1

    .line 164
    aput-byte v2, p1, v1

    .line 166
    :cond_1
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    if-le v5, v3, :cond_2

    .line 167
    aput-byte v2, p1, v4

    .line 169
    :cond_2
    const/4 v5, 0x5

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    if-le v6, v3, :cond_3

    .line 170
    aput-byte v2, p1, v5

    .line 172
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v0, p1, v0

    rsub-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    rsub-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 176
    sget v0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 181
    :cond_4
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    const/4 v5, 0x5

    invoke-static {v1, v2, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_defrost_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 761
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->initSetting()V

    .line 762
    return-void
.end method

.method private dealWindMode_MG(I)I
    .locals 1
    .param p1, "data"    # I

    .line 516
    const/4 v0, 0x0

    .line 517
    .local v0, "windMode":I
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 534
    :sswitch_0
    const/16 v0, 0x8

    goto :goto_0

    .line 531
    :sswitch_1
    const/4 v0, 0x4

    .line 532
    goto :goto_0

    .line 528
    :sswitch_2
    const/4 v0, 0x5

    .line 529
    goto :goto_0

    .line 525
    :sswitch_3
    const/4 v0, 0x1

    .line 526
    goto :goto_0

    .line 522
    :sswitch_4
    const/4 v0, 0x3

    .line 523
    goto :goto_0

    .line 519
    :sswitch_5
    const/4 v0, 0x2

    .line 520
    nop

    .line 537
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method private handleKnob([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 129
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x81

    if-ne v1, v3, :cond_1

    .line 130
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_0

    .line 131
    const/16 v1, 0x18

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->PerformSWCKey(I)V

    .line 130
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .end local v0    # "i":I
    :cond_0
    goto :goto_2

    .line 133
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x82

    if-ne v0, v1, :cond_2

    .line 134
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    if-ge v0, v1, :cond_2

    .line 135
    const/16 v1, 0x19

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->PerformSWCKey(I)V

    .line 134
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 138
    .end local v0    # "i":I
    :cond_2
    :goto_2
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->speed_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29f2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a44

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2059

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->smart_unlock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reverse_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ff7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reverse_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->reverse_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12d5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->near_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_rear_frog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f12d3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_rear_frog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rear_frog_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_follow_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f068a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_follow_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->follow_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f068e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->find_car_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f4e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->fllowme_gohome_mg:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0684

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->find_car_lead_mg:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0681

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->steering_feel:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0dc7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->tire_reset_mg:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_defrost_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1e7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_defrost_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_defrost_link:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a55

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_auto_wind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2b8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_temp:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reset_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reset_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->reset_factory:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_speed_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_smart_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reverse_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_rear_frog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_follow_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_fllowme_gohome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    .line 726
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_find_car_lead:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    .line 727
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_steering_feel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->maintainList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->maintainList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_tire_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->maintainList:Ljava/util/ArrayList;

    .line 730
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reset_factory:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->maintainList:Ljava/util/ArrayList;

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_defrost_link:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    .line 733
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_auto_wind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    .line 734
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_air_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuRock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f00a1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuRock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->rockList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f00d1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->lightList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0dc0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->comfortList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0dc2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->maintainList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f0dac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuRock:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 748
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 749
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuComfort:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 750
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuMaintain:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->menuAir:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    .line 752
    return-void
.end method

.method private sendSettingCmd(III)V
    .locals 1
    .param p1, "reverse"    # I
    .param p2, "near"    # I
    .param p3, "frog"    # I

    .line 470
    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    .line 471
    const-string v0, "C603020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 472
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 473
    const-string v0, "C603020180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 474
    :cond_1
    if-nez p1, :cond_2

    if-ne p2, v0, :cond_2

    if-nez p3, :cond_2

    .line 475
    const-string v0, "C603020140"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 476
    :cond_2
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    if-ne p3, v0, :cond_3

    .line 477
    const-string v0, "C603020120"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 478
    :cond_3
    if-ne p1, v0, :cond_4

    if-ne p2, v0, :cond_4

    if-nez p3, :cond_4

    .line 479
    const-string v0, "C6030201C0"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 480
    :cond_4
    if-ne p1, v0, :cond_5

    if-nez p2, :cond_5

    if-ne p3, v0, :cond_5

    .line 481
    const-string v0, "C6030201A0"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 482
    :cond_5
    if-nez p1, :cond_6

    if-ne p2, v0, :cond_6

    if-ne p3, v0, :cond_6

    .line 483
    const-string v0, "C603020160"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 485
    :cond_6
    const-string v0, "C6030201E0"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 487
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 3
    .param p1, "AccOn"    # I

    .line 207
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 208
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    .line 209
    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->SendData(III)Z

    .line 210
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->SendData(III)Z

    .line 211
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->RequestData()V

    goto :goto_0

    .line 213
    :cond_0
    invoke-virtual {p0, v0, v2, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->SendData(III)Z

    .line 215
    :goto_0
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 3
    .param p1, "connect"    # Z

    .line 411
    if-eqz p1, :cond_0

    .line 413
    const/16 v0, 0x16

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->SendData(III)Z

    .line 414
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->RequestData()V

    .line 418
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 402
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 491
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 492
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 493
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 494
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 495
    :cond_0
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_1

    .line 496
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 497
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 499
    :cond_1
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 83
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 120
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->ReadSettingInfo([BI)V

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 117
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 118
    goto :goto_1

    .line 114
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->ReadAngleInfo([BI)V

    .line 115
    goto :goto_1

    .line 111
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->ReadDoorInfo([BI)V

    .line 112
    goto :goto_1

    .line 109
    :sswitch_4
    goto :goto_1

    .line 105
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->ReadRearRadarInfo([BI)V

    .line 106
    goto :goto_1

    .line 96
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 97
    return v0

    .line 99
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->airArr:[B

    .line 100
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->ReadAirInfo([BI)V

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 103
    goto :goto_1

    .line 85
    :sswitch_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x81

    if-eq v1, v4, :cond_3

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v4, 0x82

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v2, :cond_2

    .line 90
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->handleSWCPress(I)V

    goto :goto_1

    .line 91
    :cond_2
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_4

    .line 92
    iget v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->handleSWCRelease(I)V

    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->handleKnob([B)V

    .line 87
    nop

    .line 125
    :cond_4
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 407
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 373
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 374
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x70

    aput-byte v2, v0, v1

    .line 375
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 376
    const/16 v1, 0x20

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 377
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 378
    const/16 v1, 0x21

    aput-byte v1, v0, v2

    .line 379
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 380
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    .line 381
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 382
    const/16 v1, 0x24

    aput-byte v1, v0, v2

    .line 383
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 384
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 385
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 386
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 387
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 388
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 389
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 390
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 337
    const/16 v0, 0xa

    :try_start_0
    new-array v0, v0, [B

    .line 338
    .local v0, "pData":[B
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;
    goto :goto_0

    .line 340
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;
    :sswitch_0
    const/16 v5, -0x7f

    aput-byte v5, v0, v3

    .line 341
    aput-byte v4, v0, v4

    .line 342
    int-to-byte v3, p2

    aput-byte v3, v0, v2

    .line 343
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 344
    goto :goto_0

    .line 346
    .end local p0    # "this":Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;
    :sswitch_1
    const/16 v5, -0x5a

    aput-byte v5, v0, v3

    .line 347
    const/4 v3, 0x7

    aput-byte v3, v0, v4

    .line 349
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 350
    .local v3, "t":Landroid/text/format/Time;
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 351
    iget v5, v3, Landroid/text/format/Time;->year:I

    add-int/lit16 v5, v5, -0x7d0

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    .line 352
    iget v2, v3, Landroid/text/format/Time;->month:I

    int-to-byte v2, v2

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 353
    const/4 v1, 0x4

    iget v2, v3, Landroid/text/format/Time;->monthDay:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 355
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 356
    .local v1, "cv":Landroid/content/ContentResolver;
    const-string v2, "time_12_24"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 358
    .local v2, "strTimeFormat":Ljava/lang/String;
    iget v4, v3, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    const/4 v5, 0x5

    aput-byte v4, v0, v5

    .line 360
    const/4 v4, 0x6

    iget v6, v3, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 362
    if-eqz v2, :cond_0

    const-string v4, "12"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 363
    :cond_0
    aget-byte v4, v0, v5

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 365
    :cond_1
    const/16 v4, 0x9

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 368
    .end local v1    # "cv":Landroid/content/ContentResolver;
    .end local v2    # "strTimeFormat":Ljava/lang/String;
    .end local v3    # "t":Landroid/text/format/Time;
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    .line 336
    .end local v0    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 428
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 429
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 430
    iget v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 431
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurMinute:I

    .line 432
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->SendData(III)Z

    .line 434
    :cond_0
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

    .line 333
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 423
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 445
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 446
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f29f1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0f12d3

    const v2, 0x7f0f12d5

    const v3, 0x7f0f1ff7

    if-nez v0, :cond_0

    .line 447
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f29f2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 448
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f2a44

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 449
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f2059

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 450
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 451
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 452
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 453
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f068a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 454
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f068e

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 455
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f0dc7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 456
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f0f07eb

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 458
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 459
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 460
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 461
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 462
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_reverse_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_near_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->item_rear_frog_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendSettingCmd(III)V

    .line 465
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;->setRefreshType(B)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 467
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 396
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 510
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 512
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    if-nez v0, :cond_0

    .line 323
    new-instance v0, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCanbusData:Lcom/hcn/autocan/bnr/roewe/CanbusData_roewe;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->MenuItemData:[[I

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

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 219
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mSWCKeyIntervalTime:J

    .line 221
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 224
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mbSWCLongPress:Z

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mSWCKeyIntervalTime:J

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 227
    const/16 v0, 0x12e

    const/16 v2, 0xa4

    const/16 v3, 0xd

    const/16 v4, 0xa

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 292
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 294
    goto/16 :goto_1

    .line 289
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 290
    goto/16 :goto_1

    .line 286
    :sswitch_2
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 287
    goto/16 :goto_1

    .line 283
    :sswitch_3
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 284
    goto/16 :goto_1

    .line 280
    :sswitch_4
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 281
    goto/16 :goto_1

    .line 277
    :sswitch_5
    iput v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 278
    goto/16 :goto_1

    .line 272
    :sswitch_6
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 274
    :sswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_1

    .line 269
    :sswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 270
    goto :goto_1

    .line 266
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 267
    goto :goto_1

    .line 258
    :sswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_1

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 264
    goto :goto_1

    .line 260
    :cond_1
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 255
    :sswitch_b
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 256
    goto :goto_1

    .line 252
    :sswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 253
    goto :goto_1

    .line 245
    :sswitch_d
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_2

    .line 246
    iput v2, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 247
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v3, :cond_3

    .line 248
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 241
    :sswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    goto :goto_1

    .line 237
    :sswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    goto :goto_1

    .line 233
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    goto :goto_1

    .line 229
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    nop

    .line 299
    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_6
        0x13 -> :sswitch_7
        0x16 -> :sswitch_5
        0x1f -> :sswitch_4
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x32 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 303
    iget v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 304
    return-void

    .line 307
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 308
    iget v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 309
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 311
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->PerformSWCKey(I)V

    .line 314
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mbSWCLongPress:Z

    .line 316
    iput v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mCurrentSWCKeyCode:I

    .line 317
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->mSWCKeyIntervalTime:J

    .line 318
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 437
    const/4 v0, 0x0

    .line 438
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 439
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/roewe/Bnr_Mg_Decorder;->sendCmdToCan([BI)V

    .line 440
    const/4 v0, 0x0

    .line 441
    return-void
.end method
