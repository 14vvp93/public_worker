.class public Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Maserati_300CDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_LEVANTE:[I

.field INVISIBLE_ID_REAR:[I

.field INVISIBLE_ID_REAR_LEVANTE:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_LEVANTE:[I

.field VISIBLE_ID_REAR:[I

.field VISIBLE_ID_REAR_LEVANTE:[I

.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private isF:Z

.field item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C62F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_C63C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_C600:[[Ljava/lang/String;

.field str_C601:[[Ljava/lang/String;

.field str_C602:[[Ljava/lang/String;

.field str_C603:[[Ljava/lang/String;

.field str_C604:[[Ljava/lang/String;

.field str_C605:[[Ljava/lang/String;

.field str_C606:[[Ljava/lang/String;

.field str_C607:[[Ljava/lang/String;

.field str_C608:[[Ljava/lang/String;

.field str_C609:[[Ljava/lang/String;

.field str_C60A:[[Ljava/lang/String;

.field str_C60B:[[Ljava/lang/String;

.field str_C60C:[[Ljava/lang/String;

.field str_C60D:[[Ljava/lang/String;

.field str_C60E:[[Ljava/lang/String;

.field str_C60F:[[Ljava/lang/String;

.field str_C610:[[Ljava/lang/String;

.field str_C611:[[Ljava/lang/String;

.field str_C612:[[Ljava/lang/String;

.field str_C613:[[Ljava/lang/String;

.field str_C614:[[Ljava/lang/String;

.field str_C615:[[Ljava/lang/String;

.field str_C616:[[Ljava/lang/String;

.field str_C617:[[Ljava/lang/String;

.field str_C61A:[[Ljava/lang/String;

.field str_C61B:[[Ljava/lang/String;

.field str_C61C:[[Ljava/lang/String;

.field str_C61D:[[Ljava/lang/String;

.field str_C61E:[[Ljava/lang/String;

.field str_C61F:[[Ljava/lang/String;

.field str_C620:[[Ljava/lang/String;

.field str_C621:[[Ljava/lang/String;

.field str_C622:[[Ljava/lang/String;

.field str_C623:[[Ljava/lang/String;

.field str_C624:[[Ljava/lang/String;

.field str_C625:[[Ljava/lang/String;

.field str_C626:[[Ljava/lang/String;

.field str_C627:[[Ljava/lang/String;

.field str_C628:[[Ljava/lang/String;

.field str_C629:[[Ljava/lang/String;

.field str_C62A:[[Ljava/lang/String;

.field str_C62B:[[Ljava/lang/String;

.field str_C62C:[[Ljava/lang/String;

.field str_C62D:[[Ljava/lang/String;

.field str_C62E:[[Ljava/lang/String;

.field str_C62F:[[Ljava/lang/String;

.field str_C630:[[Ljava/lang/String;

.field str_C631:[[Ljava/lang/String;

.field str_C632:[[Ljava/lang/String;

.field str_C633:[[Ljava/lang/String;

.field str_C634:[[Ljava/lang/String;

.field str_C635:[[Ljava/lang/String;

.field str_C636:[[Ljava/lang/String;

.field str_C637:[[Ljava/lang/String;

.field str_C638:[[Ljava/lang/String;

.field str_C639:[[Ljava/lang/String;

.field str_C63A:[[Ljava/lang/String;

.field str_C63B:[[Ljava/lang/String;

.field str_C63C:[[Ljava/lang/String;

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "mContext"    # Landroid/content/Context;

    .line 148
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 62
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 64
    const/4 v2, 0x5

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v8, 0x3

    aput-object v5, v3, v8

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    const/4 v9, 0x4

    aput-object v5, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->Menu:[[I

    .line 72
    new-array v3, v8, [I

    fill-array-data v3, :array_5

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->AIR_INVISIBLE_ID_LEVANTE:[I

    .line 78
    const/16 v3, 0xf

    new-array v3, v3, [I

    fill-array-data v3, :array_6

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID_LEVANTE:[I

    .line 96
    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_7

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID_REAR_LEVANTE:[I

    .line 106
    new-array v3, v8, [I

    fill-array-data v3, :array_8

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->INVISIBLE_ID_REAR_LEVANTE:[I

    .line 112
    new-array v3, v4, [I

    fill-array-data v3, :array_9

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->AIR_INVISIBLE_ID:[I

    .line 117
    const/16 v3, 0xd

    new-array v3, v3, [I

    fill-array-data v3, :array_a

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID:[I

    .line 133
    new-array v2, v2, [I

    fill-array-data v2, :array_b

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID_REAR:[I

    .line 141
    new-array v2, v8, [I

    fill-array-data v2, :array_c

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->INVISIBLE_ID_REAR:[I

    .line 179
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 379
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 380
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 381
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 382
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 383
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 384
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 385
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 386
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 387
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 388
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 389
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 390
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 391
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 392
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 393
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 394
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 395
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 396
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 397
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 398
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 399
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 400
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 401
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 402
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 403
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 404
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 405
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 406
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 407
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 408
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 409
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 410
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 411
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 412
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 413
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 414
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 415
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 416
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 417
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 418
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 419
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 420
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 421
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 422
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 423
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 424
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 425
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 426
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 427
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 428
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 429
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 430
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 431
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 432
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 433
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 434
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 435
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 436
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 438
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    const v5, 0x7f0f06d9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v6

    const v10, 0x7f0f06df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6020000"

    const-string v11, "C6020001"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C600:[[Ljava/lang/String;

    .line 441
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v8, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f05ce

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    .line 442
    const v11, 0x7f0f05cd

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v4

    aput-object v3, v2, v6

    const-string v3, "C6020100"

    const-string v11, "C6020101"

    const-string v12, "C6020102"

    filled-new-array {v3, v11, v12}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C601:[[Ljava/lang/String;

    .line 445
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6020200"

    const-string v11, "C6020201"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C602:[[Ljava/lang/String;

    .line 448
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    const v11, 0x7f0f1808

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    const v11, 0x7f0f196f

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6020300"

    const-string v11, "C6020301"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C603:[[Ljava/lang/String;

    .line 450
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6020400"

    const-string v11, "C6020401"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C604:[[Ljava/lang/String;

    .line 453
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v3, v2, v6

    const-string v3, "C6020500"

    const-string v11, "C6020501"

    filled-new-array {v3, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C605:[[Ljava/lang/String;

    .line 456
    new-array v2, v4, [[Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/String;

    const v11, 0x7f0f04b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v3, v6

    const v12, 0x7f0f04bc

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v7

    .line 457
    const v13, 0x7f0f04c1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v3, v4

    const v14, 0x7f0f04c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v3, v8

    aput-object v3, v2, v6

    const-string v3, "C6020600"

    const-string v15, "C6020601"

    const-string v1, "C6020602"

    const-string v10, "C6020603"

    filled-new-array {v3, v15, v1, v10}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C606:[[Ljava/lang/String;

    .line 460
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 461
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v6

    const-string v2, "C6020700"

    const-string v3, "C6020701"

    const-string v10, "C6020702"

    const-string v11, "C6020703"

    filled-new-array {v2, v3, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C607:[[Ljava/lang/String;

    .line 464
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020800"

    const-string v3, "C6020801"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C608:[[Ljava/lang/String;

    .line 467
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020900"

    const-string v3, "C6020901"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C609:[[Ljava/lang/String;

    .line 470
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020A00"

    const-string v3, "C6020A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60A:[[Ljava/lang/String;

    .line 473
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020B00"

    const-string v3, "C6020B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60B:[[Ljava/lang/String;

    .line 476
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f00d4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f01b4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020C00"

    const-string v3, "C6020C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60C:[[Ljava/lang/String;

    .line 479
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020D00"

    const-string v3, "C6020D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60D:[[Ljava/lang/String;

    .line 482
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020E00"

    const-string v3, "C6020E01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60E:[[Ljava/lang/String;

    .line 485
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6020F00"

    const-string v3, "C6020F01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60F:[[Ljava/lang/String;

    .line 488
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021000"

    const-string v3, "C6021001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C610:[[Ljava/lang/String;

    .line 491
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021100"

    const-string v3, "C6021101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C611:[[Ljava/lang/String;

    .line 494
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021200"

    const-string v3, "C6021201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C612:[[Ljava/lang/String;

    .line 497
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021300"

    const-string v3, "C6021301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C613:[[Ljava/lang/String;

    .line 500
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021400"

    const-string v3, "C6021401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C614:[[Ljava/lang/String;

    .line 503
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021500"

    const-string v3, "C6021501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C615:[[Ljava/lang/String;

    .line 506
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021600"

    const-string v3, "C6021601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C616:[[Ljava/lang/String;

    .line 509
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021700"

    const-string v3, "C6021701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C617:[[Ljava/lang/String;

    .line 512
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021A00"

    const-string v3, "C6021A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61A:[[Ljava/lang/String;

    .line 515
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021B00"

    const-string v3, "C6021B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61B:[[Ljava/lang/String;

    .line 518
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6021C00"

    const-string v3, "C6021C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61C:[[Ljava/lang/String;

    .line 521
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f0f13a2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v6

    .line 522
    const v10, 0x7f0f13a3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v2, v7

    const v11, 0x7f0f13a1

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6021D00"

    const-string v12, "C6021D01"

    const-string v13, "C6021D02"

    filled-new-array {v2, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61D:[[Ljava/lang/String;

    .line 525
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    .line 526
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6021E00"

    const-string v12, "C6021E01"

    const-string v13, "C6021E02"

    filled-new-array {v2, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61E:[[Ljava/lang/String;

    .line 529
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v6

    .line 530
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6021F00"

    const-string v12, "C6021F01"

    const-string v13, "C6021F02"

    filled-new-array {v2, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61F:[[Ljava/lang/String;

    .line 533
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 534
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6022000"

    const-string v3, "C6022001"

    const-string v10, "C6022002"

    filled-new-array {v2, v3, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C620:[[Ljava/lang/String;

    .line 537
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022100"

    const-string v3, "C6022101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C621:[[Ljava/lang/String;

    .line 540
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f19d3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f116b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022200"

    const-string v3, "C6022201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C622:[[Ljava/lang/String;

    .line 543
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f0f0ce2

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0d11

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 544
    const v3, 0x7f0f0c96

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6022300"

    const-string v3, "C6022301"

    const-string v10, "C6022302"

    filled-new-array {v2, v3, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C623:[[Ljava/lang/String;

    .line 547
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f004c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "+"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f02cb

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6022400"

    const-string v3, "C6022401"

    const-string v10, "C6022402"

    filled-new-array {v2, v3, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C624:[[Ljava/lang/String;

    .line 551
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022500"

    const-string v3, "C6022501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C625:[[Ljava/lang/String;

    .line 554
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022600"

    const-string v3, "C6022601"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C626:[[Ljava/lang/String;

    .line 557
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022700"

    const-string v3, "C6022701"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C627:[[Ljava/lang/String;

    .line 560
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022800"

    const-string v3, "C6022801"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C628:[[Ljava/lang/String;

    .line 563
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022900"

    const-string v3, "C6022901"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C629:[[Ljava/lang/String;

    .line 566
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "300C"

    const-string v3, "Levante"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "C6022A00"

    const-string v3, "C6022A01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62A:[[Ljava/lang/String;

    .line 569
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022B00"

    const-string v3, "C6022B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62B:[[Ljava/lang/String;

    .line 572
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022C00"

    const-string v3, "C6022C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62C:[[Ljava/lang/String;

    .line 575
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022D00"

    const-string v3, "C6022D01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62D:[[Ljava/lang/String;

    .line 578
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022E00"

    const-string v3, "C6022E01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62E:[[Ljava/lang/String;

    .line 581
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6022F00"

    const-string v3, "C6022F01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62F:[[Ljava/lang/String;

    .line 584
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f0003

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f2a91

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023000"

    const-string v3, "C6023001"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C630:[[Ljava/lang/String;

    .line 587
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023100"

    const-string v3, "C6023101"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C631:[[Ljava/lang/String;

    .line 590
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023200"

    const-string v3, "C6023201"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C632:[[Ljava/lang/String;

    .line 593
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023300"

    const-string v3, "C6023301"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C633:[[Ljava/lang/String;

    .line 596
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023400"

    const-string v3, "C6023401"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C634:[[Ljava/lang/String;

    .line 599
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f0d21

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f19be

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023500"

    const-string v3, "C6023501"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C635:[[Ljava/lang/String;

    .line 602
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v9, [Ljava/lang/String;

    const v3, 0x7f0f1809

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0646

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 603
    const v3, 0x7f0f19bc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const v3, 0x7f0f19bd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v2, v1, v6

    const-string v2, "C6023600"

    const-string v3, "C6023601"

    const-string v9, "C6023602"

    const-string v10, "C6023603"

    filled-new-array {v2, v3, v9, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C636:[[Ljava/lang/String;

    .line 606
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f0f0645

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f120e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 607
    const v3, 0x7f0f120f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6023700"

    const-string v3, "C6023701"

    const-string v9, "C6023702"

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C637:[[Ljava/lang/String;

    .line 610
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/String;

    const v3, 0x7f0f17ce

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f0ab9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    .line 611
    const v3, 0x7f0f1bd9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    aput-object v2, v1, v6

    const-string v2, "C6023800"

    const-string v3, "C6023801"

    const-string v8, "C6023802"

    filled-new-array {v2, v3, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C638:[[Ljava/lang/String;

    .line 614
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    const v3, 0x7f0f00a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f01ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023900"

    const-string v3, "C6023901"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C639:[[Ljava/lang/String;

    .line 617
    new-array v1, v4, [[Ljava/lang/String;

    const-string v2, "kw"

    const-string v3, "hp(uk)"

    const-string v8, "hp(us)"

    filled-new-array {v2, v3, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const-string v2, "C6023A00"

    const-string v3, "C6023A01"

    const-string v8, "C6023A02"

    filled-new-array {v2, v3, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C63A:[[Ljava/lang/String;

    .line 620
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023B00"

    const-string v3, "C6023B01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C63B:[[Ljava/lang/String;

    .line 623
    new-array v1, v4, [[Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    const v3, 0x7f0f06df

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object v2, v1, v6

    const-string v2, "C6023C00"

    const-string v3, "C6023C01"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C63C:[[Ljava/lang/String;

    .line 626
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 627
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 628
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->allMenu:Ljava/util/ArrayList;

    .line 893
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->airInfo:[B

    .line 1164
    iput-boolean v6, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isF:Z

    .line 1918
    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    .line 1919
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->old_minute:I

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 151
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x2ed7

    if-ne v1, v2, :cond_0

    .line 153
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 154
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 155
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    goto :goto_0

    .line 158
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID_LEVANTE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 159
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->AIR_INVISIBLE_ID_LEVANTE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 160
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->VISIBLE_ID_REAR_LEVANTE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 161
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->INVISIBLE_ID_REAR_LEVANTE:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 164
    :goto_0
    new-instance v1, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v1, v2}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 167
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 168
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 169
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 170
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 171
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 172
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 173
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->initSetting()V

    .line 174
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->initEQ()V

    .line 175
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->initVirtualButton()V

    .line 176
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_4
    .array-data 4
        0x7f080209
        0x7f0f28d9
    .end array-data

    :array_5
    .array-data 4
        0x7f090308
        0x7f090313
        0x7f090246
    .end array-data

    :array_6
    .array-data 4
        0x7f090213
        0x7f0902df
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902d9
        0x7f0902b8
        0x7f0902c4
        0x7f09030c
        0x7f09030e
        0x7f090310
        0x7f090312
        0x7f090291
        0x7f0902b9
    .end array-data

    :array_7
    .array-data 4
        0x7f090224
        0x7f09030b
        0x7f090309
        0x7f0902f6
        0x7f09030b
        0x7f090312
        0x7f0902e0
    .end array-data

    :array_8
    .array-data 4
        0x7f090317
        0x7f090314
        0x7f090248
    .end array-data

    :array_9
    .array-data 4
        0x7f090312
        0x7f090246
    .end array-data

    :array_a
    .array-data 4
        0x7f090213
        0x7f0902df
        0x7f090308
        0x7f090313
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902d9
        0x7f0902b8
        0x7f0902c4
        0x7f090291
        0x7f0902b9
    .end array-data

    :array_b
    .array-data 4
        0x7f090224
        0x7f09030b
        0x7f090309
        0x7f0902f6
        0x7f0902e0
    .end array-data

    :array_c
    .array-data 4
        0x7f090317
        0x7f090314
        0x7f090248
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1294
    packed-switch p1, :pswitch_data_0

    .line 1310
    const/4 v0, 0x0

    return v0

    .line 1308
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 1306
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 1304
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1302
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 1300
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 1298
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 1296
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 1112
    const/4 v0, 0x0

    .line 1113
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 1114
    const/4 v1, 0x0

    .line 1116
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 1117
    const/16 v1, 0x8

    .line 1119
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1155
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 1156
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 1133
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 1134
    const/4 v1, 0x7

    goto :goto_0

    .line 1135
    :cond_1
    if-ne v0, v4, :cond_2

    .line 1136
    const/4 v1, 0x5

    goto :goto_0

    .line 1137
    :cond_2
    if-ne v0, v3, :cond_3

    .line 1138
    const/4 v1, 0x3

    goto :goto_0

    .line 1139
    :cond_3
    if-ne v0, v2, :cond_4

    .line 1140
    const/4 v1, 0x2

    goto :goto_0

    .line 1141
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 1142
    const/4 v1, 0x1

    goto :goto_0

    .line 1121
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 1122
    const/4 v1, 0x7

    goto :goto_0

    .line 1123
    :cond_5
    if-ne v0, v4, :cond_6

    .line 1124
    const/4 v1, 0x5

    goto :goto_0

    .line 1125
    :cond_6
    if-ne v0, v3, :cond_7

    .line 1126
    const/4 v1, 0x3

    goto :goto_0

    .line 1127
    :cond_7
    if-ne v0, v2, :cond_a

    .line 1128
    const/4 v1, 0x1

    goto :goto_0

    .line 1146
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 1147
    const/4 v1, 0x7

    goto :goto_0

    .line 1148
    :cond_8
    if-ne v0, v4, :cond_9

    .line 1149
    const/4 v1, 0x4

    goto :goto_0

    .line 1150
    :cond_9
    if-ne v0, v3, :cond_a

    .line 1151
    const/4 v1, 0x1

    .line 1161
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initEQ()V
    .locals 3

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_0

    .line 183
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 184
    const/16 v1, 0x26

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xf

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xe

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxMid:B

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x7

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x13

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveResetAll:Z

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f18f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Mute:Ljava/lang/String;

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f10dd

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_Surround:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f0c7c

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 214
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 5

    .line 636
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2476

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C600:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f070c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C601:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2702

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C602:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C603:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d2b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C604:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 653
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C605:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0ccc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C606:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ec3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C607:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c83

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C608:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f249a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C609:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2493

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60A:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f60

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60B:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f04fd

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60C:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f18cc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60D:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a4f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60E:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1159

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C60F:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ef

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C610:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e70

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C611:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0613

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C612:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c25

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C613:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c92

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C614:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05ed

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C615:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C616:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d0f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d00

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61B:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cf9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61C:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cbe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61D:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61E:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1836

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C61F:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C620:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0cba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C621:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C622:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 734
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c75

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C623:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C624:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05f9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C625:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f208f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C626:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f07f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C627:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C628:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 752
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v1, "P"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C629:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f09d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "lz_maserati_type"

    invoke-virtual {v0, v2, v1}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 758
    .local v0, "index":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 760
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2b78

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 761
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62B:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 763
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0a4a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 764
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 766
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f01d8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 767
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62D:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 769
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0c79

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 770
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62E:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 772
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f061c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 773
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C62F:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f05e8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C630:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 778
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d14

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C631:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 782
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C632:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f061d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C633:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2762

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C634:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0d10

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C635:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c42

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C636:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0920

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C637:[[Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 799
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 800
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C638:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f074a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 803
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C639:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 805
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2aff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 806
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C63A:[[Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 808
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 809
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C63B:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 811
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0cab

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 812
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->str_C63C:[[Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 814
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 815
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 816
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 817
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 818
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 819
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 820
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 821
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 822
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 823
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 824
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 825
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 826
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 827
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 828
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 829
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 830
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 831
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 832
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 833
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 834
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 835
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 836
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 837
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 838
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 839
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 840
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 841
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 842
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 843
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 844
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 845
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 846
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 847
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 848
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 849
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 850
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 851
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 852
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 853
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 854
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 855
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 856
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 857
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 858
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 859
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 860
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 861
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 862
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 863
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 864
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 865
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 866
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 867
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 868
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 869
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 870
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 871
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v2, "setting"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 876
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->allMenu:Ljava/util/ArrayList;

    .line 877
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 220
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 221
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "P"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ESP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 225
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 228
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 18
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1167
    move-object/from16 v0, p0

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-boolean v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isF:Z

    .line 1169
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x2

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1170
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1171
    aget-byte v2, p1, v5

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 1172
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 1174
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1176
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v9, 0x4

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1177
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    const/4 v10, 0x3

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightAuto(I)V

    .line 1178
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 1179
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1180
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v5

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1182
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v10

    invoke-static {v8, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-direct {v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->dealWindMode(I)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1183
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v8, 0x8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1184
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v10

    invoke-static {v11, v3, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1186
    aget-byte v2, p1, v9

    const/16 v11, 0xff

    and-int/2addr v2, v11

    const v12, 0x7f0f01ca

    const/high16 v13, 0x42000000    # 32.0f

    const v14, 0x3fe66666    # 1.8f

    const v15, 0x7f0f00a3

    const-string v3, "HI"

    const-string v5, "LO"

    const-string v4, "--"

    const/16 v10, 0x7f

    const/high16 v16, 0x3f000000    # 0.5f

    if-ne v2, v10, :cond_2

    .line 1187
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1188
    :cond_2
    aget-byte v2, p1, v9

    and-int/2addr v2, v11

    if-nez v2, :cond_3

    .line 1189
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1190
    :cond_3
    aget-byte v2, p1, v9

    and-int/2addr v2, v11

    if-ne v2, v11, :cond_4

    .line 1191
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1193
    :cond_4
    iget-boolean v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isF:Z

    if-eqz v2, :cond_5

    .line 1194
    aget-byte v2, p1, v9

    and-int/2addr v2, v11

    int-to-float v2, v2

    mul-float v2, v2, v16

    .line 1195
    .local v2, "valueTemp":F
    mul-float v17, v2, v14

    add-float v7, v17, v13

    float-to-int v7, v7

    .line 1196
    .local v7, "value":I
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1197
    .end local v2    # "valueTemp":F
    .end local v7    # "value":I
    goto :goto_2

    .line 1198
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v9

    and-int/2addr v7, v11

    int-to-float v7, v7

    mul-float v7, v7, v16

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1202
    :goto_2
    aget-byte v1, p1, v6

    and-int/2addr v1, v11

    if-ne v1, v10, :cond_6

    .line 1203
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1204
    :cond_6
    aget-byte v1, p1, v6

    and-int/2addr v1, v11

    if-nez v1, :cond_7

    .line 1205
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1206
    :cond_7
    aget-byte v1, p1, v6

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_8

    .line 1207
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1209
    :cond_8
    iget-boolean v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isF:Z

    if-eqz v1, :cond_9

    .line 1210
    aget-byte v1, p1, v6

    and-int/2addr v1, v11

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 1211
    .local v1, "valueTemp":F
    mul-float v2, v1, v14

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v2, v7

    float-to-int v2, v2

    .line 1212
    .local v2, "value":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1213
    .end local v1    # "valueTemp":F
    .end local v2    # "value":I
    goto :goto_3

    .line 1214
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v6

    and-int/2addr v7, v11

    int-to-float v7, v7

    mul-float v7, v7, v16

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1218
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1219
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v7, p1, v2

    const/4 v8, 0x7

    invoke-static {v7, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1220
    aget-byte v1, p1, v2

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_a

    .line 1221
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_4

    .line 1223
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1225
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v7, p1, v2

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 1226
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x7

    aget-byte v8, p1, v7

    invoke-static {v8, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1227
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1228
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v8, 0x3

    const/4 v13, 0x2

    invoke-static {v2, v13, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1229
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v8, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1231
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1232
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1233
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1234
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 1235
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 1236
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1238
    const/16 v1, 0x9

    aget-byte v2, p1, v1

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_b

    .line 1239
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1240
    :cond_b
    aget-byte v2, p1, v1

    and-int/2addr v2, v11

    if-nez v2, :cond_c

    .line 1241
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1242
    :cond_c
    aget-byte v2, p1, v1

    and-int/2addr v2, v11

    if-ne v2, v11, :cond_d

    .line 1243
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1245
    :cond_d
    iget-boolean v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isF:Z

    if-eqz v2, :cond_e

    .line 1246
    aget-byte v1, p1, v1

    and-int/2addr v1, v11

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 1247
    .restart local v1    # "valueTemp":F
    mul-float v2, v1, v14

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v2, v7

    float-to-int v2, v2

    .line 1248
    .restart local v2    # "value":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1249
    .end local v1    # "valueTemp":F
    .end local v2    # "value":I
    goto :goto_5

    .line 1250
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v11

    int-to-float v1, v1

    mul-float v1, v1, v16

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1254
    :goto_5
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    and-int/2addr v2, v11

    if-ne v2, v10, :cond_f

    .line 1255
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1256
    :cond_f
    aget-byte v2, p1, v1

    and-int/2addr v2, v11

    if-nez v2, :cond_10

    .line 1257
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1258
    :cond_10
    aget-byte v2, p1, v1

    and-int/2addr v2, v11

    if-ne v2, v11, :cond_11

    .line 1259
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 1261
    :cond_11
    iget-boolean v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isF:Z

    if-eqz v2, :cond_12

    .line 1262
    aget-byte v1, p1, v1

    and-int/2addr v1, v11

    int-to-float v1, v1

    mul-float v1, v1, v16

    .line 1263
    .restart local v1    # "valueTemp":F
    mul-float/2addr v14, v1

    const/high16 v2, 0x42000000    # 32.0f

    add-float/2addr v14, v2

    float-to-int v2, v14

    .line 1264
    .restart local v2    # "value":I
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1265
    .end local v1    # "valueTemp":F
    .end local v2    # "value":I
    goto :goto_6

    .line 1266
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v11

    int-to-float v1, v1

    mul-float v1, v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1270
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xb

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->dealWindMode(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 1271
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1273
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1274
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_13

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_14

    :cond_13
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_14

    .line 1275
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1277
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1278
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 1282
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_16

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1283
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_17

    :cond_16
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_17

    .line 1284
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1286
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1287
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1291
    :cond_18
    :goto_7
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1044
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1045
    .local v0, "eps":I
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1046
    const/4 v1, 0x1

    .line 1047
    .local v1, "direction":I
    div-int/lit8 v0, v0, 0x9

    goto :goto_0

    .line 1049
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 1050
    .restart local v1    # "direction":I
    div-int/lit8 v0, v0, 0x9

    .line 1052
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 1053
    const/16 v0, 0x36

    .line 1055
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1056
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, -0x3de00000    # -40.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f00a3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 961
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1071
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1072
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1074
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1075
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1078
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->old_door_data:I

    .line 1079
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1082
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    .line 1083
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1084
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1085
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1086
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1087
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 1088
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 1089
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 1090
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 1092
    :cond_0
    aget-byte v0, p1, v0

    if-ne v0, v4, :cond_1

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1095
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 1098
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 1099
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 1102
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 1105
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1106
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 1109
    :cond_3
    :goto_0
    return-void
.end method

.method private readSetting([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C610:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 994
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C634:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C60C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C627:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C628:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C629:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C62F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xa

    aget-byte v10, p1, v2

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C630:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C631:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C632:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C633:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C635:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1025
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C636:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C637:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xb

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C638:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1029
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C639:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->item_C63A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1034
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 949
    const-string v0, ""

    .line 950
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 951
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 952
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 953
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 954
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 955
    return-void
.end method

.method private sendTimeInfo()V
    .locals 14

    .line 1923
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    .line 1924
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1925
    iget v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1926
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    .line 1927
    return-void

    .line 1929
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->minute:I

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->old_minute:I

    .line 1931
    const/4 v0, 0x0

    .line 1932
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1933
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1934
    const-string v3, "time_12_24"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1936
    const/4 v3, 0x0

    .line 1937
    .local v3, "timeFormat":I
    if-eqz v1, :cond_1

    const-string v4, "24"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1938
    const/4 v3, 0x0

    goto :goto_0

    .line 1940
    :cond_1
    const/4 v3, 0x1

    .line 1943
    :goto_0
    const/16 v4, 0x8

    new-array v5, v4, [B

    .line 1944
    .local v5, "arrayTimeMode":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_1
    array-length v7, v5

    const/4 v8, 0x0

    if-ge v6, v7, :cond_2

    .line 1945
    aput-byte v8, v5, v6

    .line 1944
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1947
    .end local v6    # "index":I
    :cond_2
    const/16 v6, -0x3a

    aput-byte v6, v5, v8

    .line 1948
    const/4 v7, 0x1

    const/4 v9, 0x6

    aput-byte v9, v5, v7

    .line 1949
    const/4 v10, 0x2

    aput-byte v8, v5, v10

    .line 1950
    int-to-byte v11, v3

    const/4 v12, 0x3

    aput-byte v11, v5, v12

    .line 1952
    array-length v11, v5

    invoke-virtual {p0, v5, v11}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1954
    new-array v4, v4, [B

    .line 1955
    .local v4, "srcCmd":[B
    const/4 v11, 0x0

    .local v11, "index":I
    :goto_2
    array-length v13, v4

    if-ge v11, v13, :cond_3

    .line 1956
    aput-byte v8, v4, v11

    .line 1955
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 1958
    .end local v11    # "index":I
    :cond_3
    aput-byte v6, v4, v8

    .line 1959
    aput-byte v9, v4, v7

    .line 1960
    aput-byte v7, v4, v10

    .line 1961
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    aput-byte v6, v4, v12

    .line 1962
    const/4 v6, 0x4

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    add-int/2addr v8, v7

    int-to-byte v7, v8

    aput-byte v7, v4, v6

    .line 1963
    const/4 v6, 0x5

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->monthDay:I

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 1964
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v4, v9

    .line 1965
    const/4 v6, 0x7

    iget-object v7, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->minute:I

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 1967
    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1968
    const/4 v4, 0x0

    .line 1969
    iput-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->time:Landroid/text/format/Time;

    .line 1970
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1459
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1317
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1318
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 1319
    .local v0, "pData":[B
    sparse-switch p1, :sswitch_data_0

    .line 1330
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;
    const-string v1, "C0050C00000000"

    goto :goto_0

    .line 1327
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;
    :sswitch_0
    const-string v1, "C0050700000000"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1328
    goto :goto_1

    .line 1325
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;
    :sswitch_1
    goto :goto_1

    .line 1321
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->RadioInfo()Z

    .line 1322
    goto :goto_1

    .line 1330
    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1333
    :goto_1
    monitor-exit p0

    return-void

    .line 1316
    .end local v0    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1872
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1873
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1874
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1875
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 1876
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1877
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 1878
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1879
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 1880
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1881
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 1882
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1884
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 897
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 940
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readVersionInfo([BI)V

    .line 941
    goto/16 :goto_1

    .line 934
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readSetting([BI)V

    .line 935
    goto/16 :goto_1

    .line 937
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readCarMsg([BI)V

    .line 938
    goto/16 :goto_1

    .line 931
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readAngleInfo([BI)V

    .line 932
    goto/16 :goto_1

    .line 928
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readDoorInfo([BI)V

    .line 929
    goto/16 :goto_1

    .line 925
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readRadarInfo([BI)V

    .line 926
    goto/16 :goto_1

    .line 915
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->airInfo:[B

    aget-byte v3, p1, v0

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 916
    return v0

    .line 918
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->readAirInfo([BI)V

    .line 919
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->airInfo:[B

    .line 920
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 921
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 922
    goto :goto_1

    .line 899
    :sswitch_7
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x11

    const/4 v4, 0x3

    if-ne v1, v3, :cond_1

    .line 900
    aget-byte v1, p1, v4

    const/16 v3, 0x18

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->goToOffset(II)V

    goto :goto_0

    .line 901
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x12

    if-ne v1, v3, :cond_2

    .line 902
    aget-byte v1, p1, v4

    const/16 v3, 0x19

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->goToOffset(II)V

    goto :goto_0

    .line 903
    :cond_2
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x13

    if-ne v1, v3, :cond_3

    .line 904
    aget-byte v1, p1, v4

    const/16 v3, 0x57

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->goToOffset(II)V

    goto :goto_0

    .line 905
    :cond_3
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x14

    if-ne v1, v3, :cond_4

    .line 906
    aget-byte v1, p1, v4

    const/16 v3, 0x58

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->goToOffset(II)V

    .line 908
    :cond_4
    :goto_0
    aget-byte v1, p1, v4

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    .line 909
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 910
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 911
    iget v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->handleSWCRelease(I)V

    .line 945
    :cond_6
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0xa -> :sswitch_3
        0x35 -> :sswitch_2
        0x38 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1476
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1477
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1478
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1479
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1480
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 1481
    aput-byte v2, v0, v6

    goto :goto_0

    .line 1482
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v1, :cond_1

    .line 1483
    aput-byte v1, v0, v6

    goto :goto_0

    .line 1484
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 1485
    aput-byte v4, v0, v6

    goto :goto_0

    .line 1486
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v6, :cond_3

    .line 1487
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 1489
    :cond_3
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1490
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1491
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1492
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1493
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 882
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1914
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1915
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendTimeInfo()V

    .line 1916
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 1463
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1464
    .local v0, "usbArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1465
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 1466
    const/4 v1, 0x2

    const/16 v4, 0x8

    aput-byte v4, v0, v1

    .line 1467
    move v1, p6

    int-to-byte v4, v1

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 1468
    const/4 v4, 0x4

    aput-byte v2, v0, v4

    .line 1469
    aput-byte v2, v0, v3

    .line 1470
    const/4 v3, 0x6

    aput-byte v2, v0, v3

    .line 1471
    array-length v2, v0

    move-object v3, p0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1472
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1499
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1508
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1509
    .local v1, "cmdByte":[B
    const/16 v2, -0x3a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1510
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1511
    const/16 v5, 0x18

    aput-byte v5, v1, v4

    .line 1512
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 1633
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1634
    const/16 v0, 0x12

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1635
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1636
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1773
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1774
    const/16 v0, 0x27

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1775
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1776
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1794
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1795
    const/16 v0, 0x2a

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1796
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1797
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1780
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1781
    const/16 v0, 0x28

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1782
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1783
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1787
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 1788
    const/16 v0, 0x29

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1789
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1790
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1745
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1746
    const/16 v0, 0x23

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1747
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1748
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1612
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1613
    const/16 v0, 0xf

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1614
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1615
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1752
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1753
    const/16 v0, 0x24

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1754
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1755
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1619
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1620
    const/16 v0, 0x10

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1621
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1622
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1759
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1760
    const/16 v0, 0x25

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1761
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1762
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1626
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1627
    const/16 v0, 0x11

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1628
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1629
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1724
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1725
    const/16 v0, 0x20

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1726
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1727
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1563
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1564
    const/16 v0, 0x8

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1565
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1566
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1668
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1669
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 1670
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1671
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1696
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1697
    const/16 v0, 0x1c

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1698
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1699
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1535
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_f

    .line 1536
    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1537
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1538
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1689
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1690
    const/16 v0, 0x1b

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1691
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1692
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1528
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1529
    aput-byte v7, v1, v7

    goto/16 :goto_0

    .line 1530
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1531
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1640
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 1641
    const/16 v0, 0x14

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1642
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1643
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1647
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 1648
    const/16 v0, 0x15

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1649
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1650
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1801
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_14

    .line 1802
    const/16 v0, 0x2b

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1803
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1804
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1766
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_15

    .line 1767
    const/16 v0, 0x26

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1768
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1769
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1808
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 1809
    const/16 v0, 0x2c

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1810
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1811
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1682
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_17

    .line 1683
    const/16 v0, 0x1a

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1684
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1685
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1521
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_18

    .line 1522
    aput-byte v4, v1, v7

    goto/16 :goto_0

    .line 1523
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1524
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1675
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    .line 1676
    const/16 v0, 0x19

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1677
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1678
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1514
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    .line 1515
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1516
    :cond_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1517
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1654
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 1655
    const/16 v0, 0x16

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1656
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1657
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1661
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    .line 1662
    const/16 v0, 0x17

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1663
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1664
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1598
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1d

    .line 1599
    const/16 v0, 0xd

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1600
    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1601
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1710
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1e

    .line 1711
    const/16 v0, 0x1e

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1712
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1713
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1549
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 1550
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1551
    :cond_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1552
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1703
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_20

    .line 1704
    const/16 v0, 0x1d

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1705
    :cond_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1706
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1542
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_21

    .line 1543
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1544
    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1545
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1584
    :sswitch_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    .line 1585
    const/16 v0, 0xb

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1586
    :cond_22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1587
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1605
    :sswitch_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_23

    .line 1606
    const/16 v0, 0xe

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1607
    :cond_23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1608
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1738
    :sswitch_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_24

    .line 1739
    const/16 v0, 0x22

    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1740
    :cond_24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1741
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1591
    :sswitch_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_25

    .line 1592
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1593
    :cond_25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1594
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1717
    :sswitch_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_26

    .line 1718
    const/16 v0, 0x1f

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1719
    :cond_26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1720
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1556
    :sswitch_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_27

    .line 1557
    const/4 v0, 0x7

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1558
    :cond_27
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1559
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1731
    :sswitch_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_28

    .line 1732
    const/16 v0, 0x21

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1733
    :cond_28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1734
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1570
    :sswitch_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_29

    .line 1571
    const/16 v0, 0x9

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1572
    :cond_29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1573
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1577
    :sswitch_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2a

    .line 1578
    const/16 v0, 0xa

    aput-byte v0, v1, v7

    goto :goto_0

    .line 1579
    :cond_2a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2b

    .line 1580
    aput-byte v3, v1, v7

    .line 1817
    :cond_2b
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2c

    .line 1818
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1820
    :cond_2c
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_2a
        0x7f090213 -> :sswitch_29
        0x7f090215 -> :sswitch_28
        0x7f09021c -> :sswitch_27
        0x7f09021e -> :sswitch_26
        0x7f090220 -> :sswitch_25
        0x7f090224 -> :sswitch_24
        0x7f090227 -> :sswitch_23
        0x7f09023d -> :sswitch_22
        0x7f09024a -> :sswitch_21
        0x7f09024e -> :sswitch_20
        0x7f090250 -> :sswitch_1f
        0x7f090254 -> :sswitch_1e
        0x7f090260 -> :sswitch_1d
        0x7f09027c -> :sswitch_1c
        0x7f09027e -> :sswitch_1b
        0x7f090282 -> :sswitch_1a
        0x7f090284 -> :sswitch_19
        0x7f090285 -> :sswitch_18
        0x7f090287 -> :sswitch_17
        0x7f090291 -> :sswitch_16
        0x7f0902b9 -> :sswitch_15
        0x7f0902c4 -> :sswitch_14
        0x7f0902c5 -> :sswitch_13
        0x7f0902c7 -> :sswitch_12
        0x7f0902cb -> :sswitch_11
        0x7f0902cd -> :sswitch_10
        0x7f0902ce -> :sswitch_f
        0x7f0902d0 -> :sswitch_e
        0x7f0902d9 -> :sswitch_d
        0x7f0902df -> :sswitch_c
        0x7f0902e0 -> :sswitch_b
        0x7f0902f5 -> :sswitch_a
        0x7f0902f6 -> :sswitch_9
        0x7f090308 -> :sswitch_8
        0x7f090309 -> :sswitch_7
        0x7f09030a -> :sswitch_6
        0x7f09030b -> :sswitch_5
        0x7f09030c -> :sswitch_4
        0x7f09030e -> :sswitch_3
        0x7f090310 -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1888
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1889
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f13c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1890
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 1893
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f09d9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1894
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lz_maserati_type"

    invoke-virtual {v0, v3, v2}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1896
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1897
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1899
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1846
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1847
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1848
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1849
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1850
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0713

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1851
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1852
    .local v1, "value":I
    aput-byte v2, v0, v3

    .line 1853
    if-lez v1, :cond_0

    .line 1854
    add-int/lit8 v1, v1, -0x5

    .line 1856
    :cond_0
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 1857
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1858
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1860
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1861
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1863
    .end local v1    # "value":I
    :cond_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1825
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1826
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1827
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1828
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1829
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0f0713

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1830
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 1831
    .local v1, "value":I
    aput-byte v2, v0, v3

    .line 1832
    const/16 v3, 0xfa

    if-ge v1, v3, :cond_0

    .line 1833
    add-int/lit8 v1, v1, 0x5

    .line 1835
    :cond_0
    const/4 v3, 0x3

    int-to-byte v4, v1

    aput-byte v4, v0, v3

    .line 1836
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1837
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 1839
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1840
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1842
    .end local v1    # "value":I
    :cond_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1903
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1904
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1906
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1907
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1906
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1909
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1504
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1443
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1445
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1337
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1338
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1340
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1451
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1453
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1346
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1349
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 887
    new-instance v0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$1;-><init>(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 890
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1867
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->Menu:[[I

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

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 1354
    iget v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1357
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mbSWCLongPress:Z

    .line 1358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSWCKeyIntervalTime:J

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1361
    const/4 v0, 0x4

    const/16 v2, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 1413
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1414
    goto :goto_1

    .line 1410
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1411
    goto :goto_1

    .line 1407
    :pswitch_3
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1408
    goto :goto_1

    .line 1404
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1405
    goto :goto_1

    .line 1401
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1402
    goto :goto_1

    .line 1398
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1399
    goto :goto_1

    .line 1395
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1396
    goto :goto_1

    .line 1387
    :pswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1391
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1393
    goto :goto_1

    .line 1389
    :cond_2
    :goto_0
    iput v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1384
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1385
    goto :goto_1

    .line 1381
    :pswitch_a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1382
    goto :goto_1

    .line 1377
    :pswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1379
    goto :goto_1

    .line 1372
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1373
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1374
    goto :goto_1

    .line 1367
    :pswitch_d
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1369
    goto :goto_1

    .line 1363
    :pswitch_e
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1364
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1365
    nop

    .line 1418
    :goto_1
    return-void

    .line 1355
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1422
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1423
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mbSWCLongPress:Z

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1425
    iput v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1426
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSWCKeyIntervalTime:J

    .line 1427
    return-void

    .line 1429
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1430
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1431
    const/16 p1, 0xa4

    .line 1433
    :cond_1
    if-eqz p1, :cond_2

    .line 1434
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->PerformSWCKey(I)V

    .line 1436
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCurrentSWCKeyCode:I

    .line 1437
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mSWCKeyIntervalTime:J

    .line 1438
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 237
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 238
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 239
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 240
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    .line 249
    return-void

    .line 246
    :sswitch_0
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 247
    goto :goto_0

    .line 243
    :sswitch_1
    const/16 v4, 0x29

    aput-byte v4, v0, v3

    .line 244
    nop

    .line 251
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v1, :cond_0

    .line 252
    aput-byte v2, v0, v4

    .line 253
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 254
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 255
    aput-byte v1, v0, v4

    .line 256
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 258
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_1
        0x7f09054f -> :sswitch_0
    .end sparse-switch
.end method
