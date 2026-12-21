.class public Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RZC_Old_MZD_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;,
        Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;
    }
.end annotation


# static fields
.field private static final MSG_BUTTON1_DOWN:I = 0x3e9

.field private static final MSG_BUTTON2_DOWN:I = 0x3ea

.field private static final MSG_BUTTON3_DOWN:I = 0x3eb

.field private static final MSG_BUTTON4_DOWN:I = 0x3ec

.field private static final MSG_BUTTON5_DOWN:I = 0x3ed

.field private static final SEND_INTERVAL:J = 0xc8L


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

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

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x831a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x831b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x831c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8381:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8382:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8383:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8384:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8385:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x8386:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field old_door_data:I

.field old_minute:I

.field old_rear_air:I

.field private prekeycode:I

.field private sendHandler:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field step:F

.field temp_unit:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 100
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 65
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->VISIBLE_ID:[I

    .line 89
    const/4 v1, 0x4

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    aput-object v3, v1, v2

    new-array v2, v2, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->Menu:[[I

    .line 96
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 97
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 154
    new-instance v1, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;-><init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendHandler:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    .line 498
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 499
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 500
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 501
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 502
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 503
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 504
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 505
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 506
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 507
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 508
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 509
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 510
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 511
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 512
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 513
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 514
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 515
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8381:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 516
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8384:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 517
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8385:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 518
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8386:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 519
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 520
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 521
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 522
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 523
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 524
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 525
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 526
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 527
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 528
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 529
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 530
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 531
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8382:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 532
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8383:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 835
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 836
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 906
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->airArr:[B

    .line 1160
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->temp_unit:I

    .line 1161
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->step:F

    .line 1162
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_rear_air:I

    .line 1312
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->prekeycode:I

    .line 1500
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    .line 1501
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_minute:I

    .line 1502
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 1503
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->calendar:Ljava/util/Calendar;

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 104
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 108
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 111
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 115
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$1;-><init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 117
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 118
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->initSetting()V

    .line 119
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->initEQ()V

    .line 120
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->initVirtualButton()V

    .line 121
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
        0x7f0902d8
        0x7f090291
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f09020d
        0x7f090213
    .end array-data

    :array_1
    .array-data 4
        0x7f0902c5
        0x7f09027c
        0x7f090246
        0x7f0902ba
        0x7f090298
        0x7f09029d
        0x7f090227
        0x7f090260
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data

    :array_4
    .array-data 4
        0x7f080212
        0x7f0f1916
    .end array-data

    :array_5
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1092
    const/4 v0, 0x0

    .line 1093
    .local v0, "radarData":I
    const/16 v1, 0xd8

    if-le p1, v1, :cond_0

    const/16 v2, 0xff

    if-ge p1, v2, :cond_0

    .line 1094
    const/4 v0, 0x1

    goto :goto_0

    .line 1095
    :cond_0
    const/16 v2, 0xb4

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 1096
    const/4 v0, 0x2

    goto :goto_0

    .line 1097
    :cond_1
    const/16 v1, 0x90

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 1098
    const/4 v0, 0x3

    goto :goto_0

    .line 1099
    :cond_2
    const/16 v2, 0x6c

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 1100
    const/4 v0, 0x4

    goto :goto_0

    .line 1101
    :cond_3
    const/16 v1, 0x48

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 1102
    const/4 v0, 0x5

    goto :goto_0

    .line 1103
    :cond_4
    const/16 v2, 0x24

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 1104
    const/4 v0, 0x6

    goto :goto_0

    .line 1105
    :cond_5
    if-ltz p1, :cond_6

    if-gt p1, v2, :cond_6

    .line 1106
    const/4 v0, 0x7

    goto :goto_0

    .line 1108
    :cond_6
    const/16 v0, 0x8

    .line 1110
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1165
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1166
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x5

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1167
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1168
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    const/4 v7, 0x6

    invoke-static {v5, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1169
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v4

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v5, v9, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1170
    aget-byte v1, p1, v4

    const/4 v5, 0x4

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v10, 0x0

    if-ne v1, v9, :cond_1

    .line 1171
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 1173
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1175
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1176
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 1177
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1178
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1181
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 1182
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1183
    :cond_2
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v9, :cond_3

    .line 1184
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1185
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_4

    .line 1186
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1187
    :cond_4
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 1188
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1189
    :cond_5
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v5, :cond_6

    .line 1190
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1191
    :cond_6
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_7

    .line 1192
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1193
    :cond_7
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_8

    .line 1194
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 1195
    :cond_8
    aget-byte v1, p1, v5

    invoke-static {v1, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_9

    .line 1196
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1198
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-static {v3, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1202
    const/16 v1, 0x9

    aget-byte v3, p1, v1

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->temp_unit:I

    .line 1203
    const/high16 v11, 0x3f000000    # 0.5f

    iput v11, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->step:F

    .line 1205
    aget-byte v11, p1, v7

    const/16 v12, 0xff

    and-int/2addr v11, v12

    const-string v13, "\u2109"

    const-string v14, "\u2103"

    const/high16 v15, 0x41700000    # 15.0f

    const-string v8, "--"

    if-ne v11, v12, :cond_a

    .line 1206
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 1208
    :cond_a
    if-ne v3, v9, :cond_b

    .line 1209
    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0x3c

    int-to-float v3, v3

    .line 1210
    .local v3, "temp":F
    iget-object v11, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1211
    .end local v3    # "temp":F
    goto :goto_3

    .line 1212
    :cond_b
    aget-byte v1, p1, v7

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->step:F

    mul-float/2addr v1, v3

    add-float/2addr v1, v15

    .line 1213
    .local v1, "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1217
    .end local v1    # "temp":F
    :goto_3
    aget-byte v1, p1, v6

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_c

    .line 1218
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1220
    :cond_c
    iget v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->temp_unit:I

    if-ne v1, v9, :cond_d

    .line 1221
    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    add-int/lit8 v1, v1, 0x3c

    int-to-float v1, v1

    .line 1222
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1223
    .end local v1    # "temp":F
    goto :goto_4

    .line 1224
    :cond_d
    aget-byte v1, p1, v6

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    int-to-float v1, v1

    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->step:F

    mul-float/2addr v1, v3

    add-float/2addr v1, v15

    .line 1225
    .restart local v1    # "temp":F
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1229
    .end local v1    # "temp":F
    :goto_4
    aget-byte v1, p1, v2

    invoke-static {v1, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_e

    aget-byte v1, p1, v2

    invoke-static {v1, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v9, :cond_e

    .line 1230
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1231
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    goto :goto_5

    .line 1232
    :cond_e
    aget-byte v1, p1, v2

    invoke-static {v1, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v7, :cond_f

    aget-byte v1, p1, v2

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v5, :cond_f

    .line 1233
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    sub-int/2addr v3, v4

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1234
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_5

    .line 1236
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1237
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1240
    :goto_5
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_10

    aget-byte v1, p1, v2

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v9, :cond_10

    .line 1241
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1242
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    goto :goto_6

    .line 1243
    :cond_10
    aget-byte v1, p1, v2

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v7, :cond_11

    aget-byte v1, p1, v2

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v5, :cond_11

    .line 1244
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1245
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_6

    .line 1247
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1248
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1251
    :goto_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1252
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1253
    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_12

    .line 1254
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_7

    .line 1255
    :cond_12
    const/4 v3, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_13

    .line 1256
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_7

    .line 1257
    :cond_13
    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_14

    .line 1258
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_7

    .line 1260
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1263
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1265
    const/16 v2, 0xb

    aget-byte v3, p1, v2

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_15

    .line 1266
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_8

    .line 1268
    :cond_15
    iget v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->temp_unit:I

    if-ne v3, v9, :cond_16

    .line 1269
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit8 v3, v3, 0x3c

    int-to-float v3, v3

    .line 1270
    .restart local v3    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1271
    .end local v3    # "temp":F
    goto :goto_8

    .line 1272
    :cond_16
    aget-byte v3, p1, v2

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->step:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v15

    .line 1273
    .restart local v3    # "temp":F
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1277
    .end local v3    # "temp":F
    :goto_8
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v4, "REAR"

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1280
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 1281
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v9, :cond_17

    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_18

    :cond_17
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_18

    .line 1282
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto/16 :goto_a

    .line 1284
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 1285
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_a

    .line 1289
    :cond_19
    const/16 v3, 0x9

    aget-byte v3, p1, v3

    aget-byte v1, p1, v1

    add-int/2addr v3, v1

    aget-byte v1, p1, v2

    add-int/2addr v3, v1

    .line 1290
    .local v3, "rear_info":I
    iget v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_rear_air:I

    if-eq v1, v3, :cond_1d

    .line 1292
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v9, :cond_1a

    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1b

    :cond_1a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_1b

    .line 1293
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_9

    .line 1295
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 1296
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1299
    :cond_1c
    :goto_9
    iput v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_rear_air:I

    goto :goto_a

    .line 1301
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v9, :cond_1e

    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_1f

    :cond_1e
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_1f

    .line 1302
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_a

    .line 1304
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 1305
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1310
    .end local v3    # "rear_info":I
    :cond_20
    :goto_a
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1042
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 1047
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1048
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1049
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1051
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1052
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1055
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mbackCarStatus:I

    if-ne v0, v6, :cond_2

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1060
    :cond_2
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1063
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1067
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 1068
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 1069
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 1070
    .local v0, "level":I
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-direct {p0, v5, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1071
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1072
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1073
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getRadarLevelFromBar(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1076
    .end local v0    # "level":I
    :cond_1
    :goto_0
    sget v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mbackCarStatus:I

    if-ne v0, v6, :cond_2

    .line 1077
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1078
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1081
    :cond_2
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendHandler:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getRadarLevelFromBar(BI)I
    .locals 4
    .param p1, "data"    # B
    .param p2, "total"    # I

    .line 1114
    and-int/lit16 v0, p1, 0xff

    add-int/lit8 v0, v0, 0x1

    .line 1115
    .local v0, "temp":I
    const/4 v1, 0x0

    .line 1116
    .local v1, "radarData":I
    int-to-float v2, p2

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v3, v2

    .line 1117
    .local v3, "ps":F
    int-to-float v2, v0

    mul-float/2addr v2, v3

    float-to-int v1, v2

    .line 1119
    if-nez v1, :cond_0

    .line 1120
    const/4 v1, 0x1

    .line 1122
    :cond_0
    const/16 v2, 0x8

    if-lt v1, v2, :cond_1

    .line 1123
    const/16 v1, 0x8

    goto :goto_0

    .line 1125
    :cond_1
    rsub-int/lit8 v1, v1, 0x8

    .line 1128
    :goto_0
    return v1
.end method

.method private handleButtonLoop(Landroid/view/MotionEvent;[BII)V
    .locals 2
    .param p1, "event"    # Landroid/view/MotionEvent;
    .param p2, "pData"    # [B
    .param p3, "msgWhat"    # I
    .param p4, "dataIndex"    # I

    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 244
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendHandler:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->removeMessages(I)V

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendHandler:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    new-instance v1, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$$ExternalSyntheticLambda0;-><init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;[BI)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 240
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendHandler:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$SendHandler;->sendEmptyMessage(I)Z

    .line 241
    nop

    .line 251
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initEQ()V
    .locals 11

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_5

    .line 261
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 262
    const/16 v1, 0x11

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x3f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0x1f

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMedCurrVol:B

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f24a9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f1cb2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0dfc

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v3, 0x7f0f0cb5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_onOffTemp:Ljava/lang/String;

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v3, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_CurrVol"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 288
    .local v0, "m_bCurrVol":I
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v4, v0

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 289
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Raise_mazda_Eq_Bass"

    invoke-virtual {v3, v5, v4}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 290
    .local v3, "m_bBass":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v5, v3

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 291
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Raise_mazda_Eq_Tre"

    invoke-virtual {v4, v6, v5}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 292
    .local v4, "m_bTre":I
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v6, v4

    iput-byte v6, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 293
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Raise_mazda_Eq_Fad"

    invoke-virtual {v5, v7, v6}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 294
    .local v5, "m_bFad":I
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v7, v5

    iput-byte v7, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 295
    iget-object v6, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Raise_mazda_Eq_Bal"

    invoke-virtual {v6, v8, v7}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 296
    .local v6, "m_bBal":I
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v8, v6

    iput-byte v8, v7, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 297
    iget-object v7, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "Raise_mazda_Eq_SurroundSound"

    invoke-virtual {v7, v9, v8}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 298
    .local v7, "SurroundSound":I
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v9, v7

    iput-byte v9, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 299
    iget-object v8, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "Raise_mazda_Eq_SpeedOfLinkage"

    invoke-virtual {v8, v10, v9}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 300
    .local v8, "SpeedOfLinkage":I
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v10, v8

    iput-byte v10, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 301
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v10, "Raise_mazda_Eq_OnOFF_Temp"

    invoke-virtual {v9, v10, v2}, Lcom/hcn/util/SharedPreferencesUtil;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 302
    .local v2, "OnOffTemp":I
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    int-to-byte v10, v2

    iput-byte v10, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 304
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v9, :cond_0

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0fa9

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 306
    :cond_0
    iget-object v9, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v9, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v9, v1, :cond_1

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f1d2f

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 308
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x2

    if-ne v1, v9, :cond_2

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0671

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 310
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x3

    if-ne v1, v9, :cond_3

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0690

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 312
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x4

    if-ne v1, v9, :cond_4

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f0562

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_0

    .line 314
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v9, 0x5

    if-ne v1, v9, :cond_5

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v9, 0x7f0f1941

    iput v9, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 319
    .end local v0    # "m_bCurrVol":I
    .end local v2    # "OnOffTemp":I
    .end local v3    # "m_bBass":I
    .end local v4    # "m_bTre":I
    .end local v5    # "m_bFad":I
    .end local v6    # "m_bBal":I
    .end local v7    # "SurroundSound":I
    .end local v8    # "SpeedOfLinkage":I
    :cond_5
    :goto_0
    return-void
.end method

.method private initSetting()V
    .locals 56

    .line 535
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f162c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 536
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/String;

    .line 537
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const v6, 0x7f0f162e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v4, v8

    .line 538
    const v6, 0x7f0f162f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v1

    const v6, 0x7f0f1630

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v4, v9

    .line 539
    const v6, 0x7f0f1631

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    aput-object v6, v4, v10

    const v6, 0x7f0f18cf

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    aput-object v6, v4, v11

    aput-object v4, v2, v7

    const-string v12, "05830100"

    const-string v13, "05830101"

    const-string v14, "05830102"

    const-string v15, "05830103"

    const-string v16, "05830104"

    const-string v17, "05830105"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v8

    .line 542
    .local v2, "str_0x8301":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 544
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f04df

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 545
    new-array v4, v1, [[Ljava/lang/String;

    const-string v6, "30s"

    const-string v12, "60s"

    const-string v13, "90s"

    filled-new-array {v6, v12, v13}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v7

    const-string v14, "05830200"

    const-string v15, "05830201"

    const-string v3, "05830202"

    filled-new-array {v14, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v8

    move-object v3, v4

    .line 549
    .local v3, "str_0x8302":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 551
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0683

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 552
    new-array v4, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 553
    const v15, 0x7f0f163a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x7f0f163b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v4, v7

    const-string v14, "05830300"

    const-string v15, "05830301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v4, v8

    .line 556
    .local v4, "str_0x8303":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 558
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1637

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 559
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v10, [Ljava/lang/String;

    .line 560
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v7

    const v10, 0x7f0f0671

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v8

    const v11, 0x7f0f0690

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v1

    const v11, 0x7f0f0562

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v9

    aput-object v15, v14, v7

    const-string v15, "05830400"

    const-string v11, "05830401"

    const-string v10, "05830402"

    const-string v9, "05830403"

    filled-new-array {v15, v11, v10, v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v14, v8

    move-object v9, v14

    .line 563
    .local v9, "str_0x8304":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 565
    iget-object v10, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1636

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 566
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 567
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v7

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v8

    aput-object v11, v10, v7

    const-string v11, "05830500"

    const-string v15, "05830501"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 570
    .local v10, "str_0x8305":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 572
    iget-object v11, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f276e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 573
    new-array v11, v1, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 574
    const v14, 0x7f0f06de

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v15, v7

    aput-object v15, v11, v7

    const-string v15, "05830600"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v8

    .line 577
    .local v11, "str_0x8306":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 579
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f163c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 580
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 581
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v15, v7

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v8

    aput-object v15, v14, v7

    const-string v5, "05830700"

    const-string v15, "05830701"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 584
    .local v5, "str_0x8307":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 586
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f163d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 587
    new-array v14, v1, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v1, v15, [Ljava/lang/String;

    .line 588
    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v1, v7

    const v15, 0x7f0f0690

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v1, v8

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x2

    aput-object v27, v1, v15

    aput-object v1, v14, v7

    const-string v1, "05830800"

    const-string v15, "05830801"

    const-string v7, "05830802"

    filled-new-array {v1, v15, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 591
    .local v1, "str_0x8308":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 593
    iget-object v7, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2770

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 594
    const/4 v7, 0x2

    new-array v14, v7, [[Ljava/lang/String;

    new-array v7, v8, [Ljava/lang/String;

    .line 595
    const v15, 0x7f0f06de

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v15, 0x0

    aput-object v28, v7, v15

    aput-object v7, v14, v15

    const-string v7, "05830900"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v14, v8

    move-object v7, v14

    .line 598
    .local v7, "str_0x8309":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 600
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f108b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 601
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "10min"

    const-string v8, "30min"

    move-object/from16 v29, v1

    .end local v1    # "str_0x8308":[[Ljava/lang/String;
    .local v29, "str_0x8308":[[Ljava/lang/String;
    const-string v1, "60min"

    filled-new-array {v14, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v15, v8

    const-string v1, "05830a00"

    const-string v8, "05830a01"

    const-string v14, "05830a02"

    filled-new-array {v1, v8, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    aput-object v1, v15, v8

    move-object v1, v15

    .line 605
    .local v1, "str_0x830a":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 607
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1082

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 608
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const-string v8, "7.5s"

    const-string v15, "15s"

    filled-new-array {v8, v15, v6, v12}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "05830b00"

    const-string v15, "05830b01"

    move-object/from16 v30, v1

    .end local v1    # "str_0x830a":[[Ljava/lang/String;
    .local v30, "str_0x830a":[[Ljava/lang/String;
    const-string v1, "05830b02"

    move-object/from16 v31, v2

    .end local v2    # "str_0x8301":[[Ljava/lang/String;
    .local v31, "str_0x8301":[[Ljava/lang/String;
    const-string v2, "05830b03"

    filled-new-array {v8, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 612
    .local v1, "str_0x830b":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 614
    iget-object v2, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1646

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 615
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 616
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x0

    aput-object v26, v15, v14

    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v14, 0x1

    aput-object v26, v15, v14

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v2

    const/4 v2, 0x0

    aput-object v15, v8, v2

    const-string v2, "05830c00"

    const-string v14, "05830c01"

    const-string v15, "05830c02"

    filled-new-array {v2, v14, v15}, [Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v8, v14

    move-object v2, v8

    .line 619
    .local v2, "str_0x830c":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 621
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1649

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 622
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v8, v15, [Ljava/lang/String;

    .line 623
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v15, 0x0

    aput-object v32, v8, v15

    const/16 v27, 0x1

    aput-object v6, v8, v27

    const/16 v26, 0x2

    aput-object v12, v8, v26

    const-string v27, "900s"

    const/16 v22, 0x3

    aput-object v27, v8, v22

    move-object/from16 v32, v1

    .end local v1    # "str_0x830b":[[Ljava/lang/String;
    .local v32, "str_0x830b":[[Ljava/lang/String;
    const-string v1, "120s"

    const/16 v17, 0x4

    aput-object v1, v8, v17

    aput-object v8, v14, v15

    const-string v8, "05830d00"

    const-string v15, "05830d01"

    move-object/from16 v33, v2

    .end local v2    # "str_0x830c":[[Ljava/lang/String;
    .local v33, "str_0x830c":[[Ljava/lang/String;
    const-string v2, "05830d02"

    move-object/from16 v34, v3

    .end local v3    # "str_0x8302":[[Ljava/lang/String;
    .local v34, "str_0x8302":[[Ljava/lang/String;
    const-string v3, "05830d03"

    move-object/from16 v35, v4

    .end local v4    # "str_0x8303":[[Ljava/lang/String;
    .local v35, "str_0x8303":[[Ljava/lang/String;
    const-string v4, "05830d04"

    filled-new-array {v8, v15, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v14, v3

    move-object v2, v14

    .line 626
    .local v2, "str_0x830d":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 628
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f14ac

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 629
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 630
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v8, v3

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v8, v14

    aput-object v8, v4, v3

    const-string v3, "05830e00"

    const-string v8, "05830e01"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    move-object v3, v4

    .line 633
    .local v3, "str_0x830e":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 635
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1640

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 636
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v14, v4, [Ljava/lang/String;

    .line 637
    const v4, 0x7f0f1641

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v14, v15

    const v4, 0x7f0f1642

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x1

    aput-object v4, v14, v15

    .line 638
    const v4, 0x7f0f1643

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x2

    aput-object v4, v14, v15

    const v4, 0x7f0f1644

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x3

    aput-object v4, v14, v15

    .line 639
    const v4, 0x7f0f1645

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x4

    aput-object v4, v14, v15

    const/4 v4, 0x0

    aput-object v14, v8, v4

    const-string v4, "05830f00"

    const-string v14, "05830f01"

    const-string v15, "05830f02"

    move-object/from16 v36, v2

    .end local v2    # "str_0x830d":[[Ljava/lang/String;
    .local v36, "str_0x830d":[[Ljava/lang/String;
    const-string v2, "05830f03"

    move-object/from16 v37, v3

    .end local v3    # "str_0x830e":[[Ljava/lang/String;
    .local v37, "str_0x830e":[[Ljava/lang/String;
    const-string v3, "05830f04"

    filled-new-array {v4, v14, v15, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v8, v3

    move-object v2, v8

    .line 642
    .local v2, "str_0x830f":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 644
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f276d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 645
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/String;

    .line 646
    const v14, 0x7f0f06de

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    aput-object v15, v8, v14

    aput-object v8, v4, v14

    const-string v8, "05831000"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    move-object v3, v4

    .line 649
    .local v3, "str_0x8310":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 651
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0656

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 652
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 653
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    aput-object v15, v14, v4

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x1

    aput-object v27, v14, v15

    aput-object v14, v8, v4

    const-string v4, "05838000"

    const-string v14, "05838001"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v15

    move-object v4, v8

    .line 656
    .local v4, "str_0x8380":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 658
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8381:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f71

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 659
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v8, v15, [Ljava/lang/String;

    .line 660
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v15, 0x0

    aput-object v38, v8, v15

    const/16 v28, 0x1

    aput-object v6, v8, v28

    const/16 v26, 0x2

    aput-object v12, v8, v26

    const/16 v22, 0x3

    aput-object v13, v8, v22

    const/16 v17, 0x4

    aput-object v1, v8, v17

    aput-object v8, v14, v15

    const-string v8, "05838100"

    const-string v15, "05838101"

    move-object/from16 v38, v2

    .end local v2    # "str_0x830f":[[Ljava/lang/String;
    .local v38, "str_0x830f":[[Ljava/lang/String;
    const-string v2, "05838102"

    move-object/from16 v39, v3

    .end local v3    # "str_0x8310":[[Ljava/lang/String;
    .local v39, "str_0x8310":[[Ljava/lang/String;
    const-string v3, "05838103"

    move-object/from16 v40, v4

    .end local v4    # "str_0x8380":[[Ljava/lang/String;
    .local v40, "str_0x8380":[[Ljava/lang/String;
    const-string v4, "05838104"

    filled-new-array {v8, v15, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v28

    move-object v2, v14

    .line 663
    .local v2, "str_0x8381":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8381:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 665
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8384:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f12c1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 666
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 667
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    aput-object v14, v8, v3

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v8, v14

    aput-object v8, v4, v3

    const-string v3, "05838400"

    const-string v8, "05838401"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    move-object v3, v4

    .line 670
    .local v3, "str_0x8384":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8384:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 672
    iget-object v4, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8385:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0144

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 673
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/String;

    .line 674
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    aput-object v15, v14, v4

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x1

    aput-object v27, v14, v15

    aput-object v14, v8, v4

    const-string v4, "05838500"

    const-string v14, "05838501"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v8, v15

    move-object v4, v8

    .line 677
    .local v4, "str_0x8385":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8385:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 679
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8386:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f01b8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 680
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v8, v15, [Ljava/lang/String;

    .line 681
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v15, 0x0

    aput-object v41, v8, v15

    const v15, 0x7f0f0f51

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    const v15, 0x7f0f0699

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x2

    aput-object v15, v8, v26

    const v15, 0x7f0f189f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x3

    aput-object v15, v8, v22

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "05838600"

    const-string v15, "05838601"

    move-object/from16 v41, v2

    .end local v2    # "str_0x8381":[[Ljava/lang/String;
    .local v41, "str_0x8381":[[Ljava/lang/String;
    const-string v2, "05838602"

    move-object/from16 v42, v3

    .end local v3    # "str_0x8384":[[Ljava/lang/String;
    .local v42, "str_0x8384":[[Ljava/lang/String;
    const-string v3, "05838603"

    filled-new-array {v8, v15, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v14, v3

    move-object v2, v14

    .line 684
    .local v2, "str_0x8386":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8386:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 686
    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f163e

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 687
    const/4 v3, 0x2

    new-array v8, v3, [[Ljava/lang/String;

    new-array v14, v3, [Ljava/lang/String;

    .line 688
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x0

    aput-object v15, v14, v3

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v15, 0x1

    aput-object v27, v14, v15

    aput-object v14, v8, v3

    const-string v3, "05831100"

    const-string v14, "05831101"

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v15

    move-object v3, v8

    .line 691
    .local v3, "str_0x8311":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 693
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f009c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 694
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/16 v8, 0xd

    new-array v8, v8, [Ljava/lang/String;

    .line 695
    const v15, 0x7f0f0d31

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x0

    aput-object v15, v8, v27

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    const v15, 0x7f0f0275

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v26, 0x2

    aput-object v15, v8, v26

    .line 696
    const v15, 0x7f0f07ad

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x3

    aput-object v15, v8, v22

    const v15, 0x7f0f1d6d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x4

    aput-object v15, v8, v17

    .line 697
    const v15, 0x7f0f08a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x5

    aput-object v17, v8, v18

    const v15, 0x7f0f0695

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x6

    aput-object v15, v8, v16

    const v15, 0x7f0f2988

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x7

    aput-object v15, v8, v16

    .line 698
    const v15, 0x7f0f056d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x8

    aput-object v15, v8, v16

    const v15, 0x7f0f00d5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x9

    aput-object v15, v8, v16

    const v15, 0x7f0f0a36

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v8, v16

    .line 699
    const v15, 0x7f0f0d30

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xb

    aput-object v15, v8, v16

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v2

    const v2, 0x7f0f08a7

    .end local v2    # "str_0x8386":[[Ljava/lang/String;
    .local v16, "str_0x8386":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, "(EU)"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v15, 0xc

    aput-object v2, v8, v15

    const/4 v2, 0x0

    aput-object v8, v14, v2

    const-string v43, "05831200"

    const-string v44, "05831201"

    const-string v45, "05831202"

    const-string v46, "05831203"

    const-string v47, "05831204"

    const-string v48, "05831205"

    const-string v49, "05831206"

    const-string v50, "05831207"

    const-string v51, "05831208"

    const-string v52, "05831209"

    const-string v53, "0583120A"

    const-string v54, "0583120B"

    const-string v55, "0583120C"

    filled-new-array/range {v43 .. v55}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v14, v8

    move-object v2, v14

    .line 703
    .local v2, "str_0x8312":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 705
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0afd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 706
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 707
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    aput-object v17, v8, v15

    const v15, 0x7f0f0671

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x1

    aput-object v17, v8, v15

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x2

    aput-object v17, v8, v15

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "05831300"

    const-string v15, "05831301"

    move-object/from16 v17, v2

    .end local v2    # "str_0x8312":[[Ljava/lang/String;
    .local v17, "str_0x8312":[[Ljava/lang/String;
    const-string v2, "05831302"

    filled-new-array {v8, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v14, v8

    move-object v2, v14

    .line 710
    .local v2, "str_0x8313":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 712
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "i-stop"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f2971

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 713
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 714
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x0

    aput-object v18, v15, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x1

    aput-object v18, v15, v8

    const/16 v18, 0x0

    aput-object v15, v14, v18

    const-string v15, "05831400"

    move-object/from16 v18, v2

    .end local v2    # "str_0x8313":[[Ljava/lang/String;
    .local v18, "str_0x8313":[[Ljava/lang/String;
    const-string v2, "05831401"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v8

    move-object v2, v14

    .line 717
    .local v2, "str_0x8314":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 719
    iget-object v8, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f276f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 720
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x1

    new-array v15, v8, [Ljava/lang/String;

    .line 721
    const v8, 0x7f0f06de

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v8, 0x0

    aput-object v43, v15, v8

    aput-object v15, v14, v8

    const-string v8, "05831500"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 724
    .local v8, "str_0x8315":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 726
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1e7a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 727
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v43, v2

    .end local v2    # "str_0x8314":[[Ljava/lang/String;
    .local v43, "str_0x8314":[[Ljava/lang/String;
    new-array v2, v14, [Ljava/lang/String;

    .line 728
    const v14, 0x7f0f0a3f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x0

    aput-object v14, v2, v27

    const v14, 0x7f0f0f0d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v2, v28

    aput-object v2, v15, v27

    const-string v2, "05831600"

    const-string v14, "05831601"

    filled-new-array {v2, v14}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v28

    move-object v2, v15

    .line 731
    .local v2, "str_0x8316":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 733
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1208

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 734
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "0"

    filled-new-array {v14, v6, v12, v13, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v15, v6

    const-string v1, "05831700"

    const-string v6, "05831701"

    const-string v12, "05831702"

    const-string v13, "05831703"

    const-string v14, "05831704"

    filled-new-array {v1, v6, v12, v13, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v15, v6

    move-object v1, v15

    .line 738
    .local v1, "str_0x8317":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 740
    iget-object v6, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f2036

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 741
    const/4 v6, 0x2

    new-array v12, v6, [[Ljava/lang/String;

    new-array v13, v6, [Ljava/lang/String;

    .line 742
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x0

    aput-object v14, v13, v6

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    aput-object v13, v12, v6

    const-string v6, "05831800"

    const-string v13, "05831801"

    filled-new-array {v6, v13}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v12, v15

    move-object v6, v12

    .line 745
    .local v6, "str_0x8318":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 747
    iget-object v12, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0e71

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 748
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/String;

    .line 749
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v15, v21

    const v14, 0x7f0f0690

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v15, v19

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v12

    aput-object v15, v13, v21

    const-string v12, "05831900"

    const-string v14, "05831901"

    const-string v15, "05831902"

    filled-new-array {v12, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v19

    move-object v12, v13

    .line 752
    .local v12, "str_0x8319":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 754
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f38

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 755
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 756
    const v13, 0x7f0f2a2a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    aput-object v13, v15, v19

    const v13, 0x7f0f2a2c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x1

    aput-object v13, v15, v20

    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x2

    aput-object v13, v15, v21

    aput-object v15, v14, v19

    const-string v13, "05831a00"

    const-string v15, "05831a01"

    move-object/from16 v19, v1

    .end local v1    # "str_0x8317":[[Ljava/lang/String;
    .local v19, "str_0x8317":[[Ljava/lang/String;
    const-string v1, "05831a02"

    filled-new-array {v13, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 759
    .local v1, "str_0x831a":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 761
    iget-object v13, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f1968

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f1c75

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 762
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v13, 0x1

    new-array v15, v13, [Ljava/lang/String;

    .line 763
    const v13, 0x7f0f06de

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v15, v20

    aput-object v15, v14, v20

    const-string v13, "05831b00"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x1

    aput-object v13, v14, v15

    move-object v13, v14

    .line 766
    .local v13, "str_0x831b":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 768
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1df0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 769
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v20, v1

    .end local v1    # "str_0x831a":[[Ljava/lang/String;
    .local v20, "str_0x831a":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 770
    const v14, 0x7f0f18e4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v1, v21

    const v14, 0x7f0f1a8b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    aput-object v1, v15, v21

    const-string v1, "05831c01"

    const-string v14, "05831c02"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 773
    .local v1, "str_0x831c":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 775
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8382:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c34

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 776
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    .end local v1    # "str_0x831c":[[Ljava/lang/String;
    .local v21, "str_0x831c":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 777
    const v14, 0x7f0f147f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v1, v22

    const v14, 0x7f0f1485

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x1

    aput-object v14, v1, v23

    aput-object v1, v15, v22

    const-string v1, "05838200"

    const-string v14, "05838201"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v23

    move-object v1, v15

    .line 780
    .local v1, "str_0x8382":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8382:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 782
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8383:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f074a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 783
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v14, v14, [Ljava/lang/String;

    .line 784
    move-object/from16 v22, v1

    .end local v1    # "str_0x8382":[[Ljava/lang/String;
    .local v22, "str_0x8382":[[Ljava/lang/String;
    const v1, 0x7f0f0c88

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x0

    aput-object v1, v14, v23

    const v1, 0x7f0f0cb7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v24, 0x1

    aput-object v1, v14, v24

    aput-object v14, v15, v23

    const-string v1, "05838300"

    const-string v14, "05838301"

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v24

    move-object v1, v15

    .line 787
    .local v1, "str_0x8383":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8383:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 789
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 790
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 791
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 792
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 793
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 794
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8306:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 795
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 796
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 797
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8309:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 798
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 799
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 800
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 801
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 802
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 803
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830f:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 804
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8310:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 805
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 806
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8381:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 807
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8384:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 808
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8385:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 809
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8386:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 810
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 811
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 812
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 813
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 814
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8315:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 815
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 816
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 817
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 818
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 819
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 820
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 821
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 822
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8382:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 823
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8383:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->settingList:Ljava/util/ArrayList;

    .line 826
    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 827
    iget-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->allMenu:Ljava/util/ArrayList;

    .line 828
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 131
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MIN"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "HOUR/SET"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CLOCK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "INFO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OUTSIDETEMP"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 139
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 142
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1132
    const/4 v0, 0x0

    .line 1133
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1134
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    .line 1135
    .local v2, "nEspLow":B
    const/4 v3, 0x4

    aget-byte v3, p1, v3

    .line 1137
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1138
    add-int/lit16 v0, v0, -0x1e40

    .line 1139
    if-lez v0, :cond_0

    .line 1140
    const/4 v1, 0x1

    goto :goto_0

    .line 1141
    :cond_0
    if-gez v0, :cond_1

    .line 1142
    neg-int v0, v0

    .line 1143
    const/4 v1, -0x1

    .line 1145
    :cond_1
    :goto_0
    mul-int/lit8 v4, v0, 0x36

    div-int/lit16 v4, v4, 0x1630

    .line 1146
    .end local v0    # "eps":I
    .local v4, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v5, v4

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1147
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    .line 1005
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1006
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1008
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 1009
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1012
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_door_data:I

    .line 1013
    return-void
.end method

.method private readEQInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1016
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x18

    const/16 v5, 0x8

    if-lt v1, v5, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_0

    .line 1017
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1019
    :cond_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v5, :cond_1

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_1

    .line 1020
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1023
    :cond_1
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v4, 0x16

    const/16 v6, 0xa

    if-lt v1, v6, :cond_2

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_2

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1027
    :cond_2
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v0

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-gt v1, v4, :cond_3

    .line 1028
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v0, p1, v0

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1031
    :cond_3
    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_4

    aget-byte v0, p1, v3

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_4

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1035
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v1, p1, v5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1039
    return-void
.end method

.method private readOutDoorTemp([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1150
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 1151
    .local v0, "temp":F
    iget v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->temp_unit:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 1152
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v1

    const-string v5, "%.1f\u2103"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1153
    :cond_0
    if-ne v2, v3, :cond_1

    .line 1154
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v0

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x42000000    # 32.0f

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v1

    const-string v5, "%.1f\u2109"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 1156
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1157
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1158
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8301:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8302:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8303:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8304:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8305:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 962
    aget-byte v0, p1, v5

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-le v0, v8, :cond_0

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v8

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 965
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8308:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830e:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x830d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8307:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8311:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8312:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xc

    aget-byte v10, p1, v10

    invoke-static {v10, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 975
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8313:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 976
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8316:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8317:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8314:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0x9

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8318:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8319:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 981
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x831a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8380:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    aget-byte v9, p1, v3

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8381:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v3

    invoke-static {v9, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8382:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8383:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8384:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8385:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->item_0x8386:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v7

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 991
    return-void
.end method

.method private sendCarType()V
    .locals 6

    .line 845
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 846
    .local v0, "carData":[B
    const/4 v1, 0x4

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 847
    const/16 v1, -0x1e

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 848
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/4 v4, 0x2

    const/16 v5, 0x755

    if-ne v1, v5, :cond_0

    .line 849
    aput-byte v3, v0, v4

    goto :goto_0

    .line 851
    :cond_0
    aput-byte v2, v0, v4

    .line 853
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 854
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1506
    const/4 v0, 0x0

    .line 1507
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 1508
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1509
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1510
    const/4 v2, 0x0

    .line 1511
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1512
    const/4 v2, 0x0

    goto :goto_0

    .line 1514
    :cond_0
    const/4 v2, 0x1

    .line 1516
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 1517
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    .line 1518
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 1520
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 1521
    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iget v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_minute:I

    if-ne v3, v4, :cond_2

    .line 1522
    return-void

    .line 1524
    :cond_2
    const/4 v3, 0x4

    new-array v3, v3, [B

    .line 1525
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_3

    .line 1526
    aput-byte v6, v3, v4

    .line 1525
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1528
    .end local v4    # "index":I
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->calendar:Ljava/util/Calendar;

    .line 1529
    const/4 v4, 0x5

    aput-byte v4, v3, v6

    .line 1530
    const/16 v4, -0x7b

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 1531
    const/4 v4, 0x2

    if-nez v2, :cond_4

    .line 1532
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_2

    .line 1534
    :cond_4
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    const/16 v6, 0xc

    if-le v5, v6, :cond_5

    .line 1535
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    sub-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    goto :goto_2

    .line 1537
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->hour:I

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1540
    :goto_2
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1541
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 1542
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->old_minute:I

    .line 1543
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->time:Landroid/text/format/Time;

    .line 1544
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1425
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 1479
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1480
    monitor-exit p0

    return-void

    .line 1478
    .end local p0    # "this":Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1631
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1633
    const v0, 0x7f080235

    if-ne p2, v0, :cond_0

    .line 1634
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1635
    :cond_0
    const v0, 0x7f08027c

    if-ne p2, v0, :cond_1

    .line 1636
    const-class v0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1637
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 1638
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1639
    :cond_2
    const v0, 0x7f080209

    if-ne p2, v0, :cond_3

    .line 1640
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1641
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1642
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1643
    :cond_4
    const v0, 0x7f080212

    if-ne p2, v0, :cond_5

    .line 1644
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1646
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 911
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 948
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->readSettingInfo([BI)V

    .line 949
    goto :goto_0

    .line 945
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->readDoorInfo([BI)V

    .line 946
    goto :goto_0

    .line 942
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->ReadFrontRadarInfo([BI)V

    .line 943
    goto :goto_0

    .line 939
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->ReadRearRadarInfo([BI)V

    .line 940
    goto :goto_0

    .line 936
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->readEQInfo([B)V

    .line 937
    goto :goto_0

    .line 933
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->readAngleInfo([BI)V

    .line 934
    goto :goto_0

    .line 930
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->readOutDoorTemp([BI)V

    .line 931
    goto :goto_0

    .line 921
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v0, v4, v1}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 922
    return v2

    .line 924
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->ReadAirInfo([BI)V

    .line 925
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->airArr:[B

    .line 926
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 928
    goto :goto_0

    .line 913
    :sswitch_8
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 914
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleSWCRelease(I)V

    .line 915
    iput v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->prekeycode:I

    goto :goto_0

    .line 917
    :cond_1
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleSWCPress(I)V

    .line 919
    nop

    .line 953
    :goto_0
    return v2

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_8
        0x21 -> :sswitch_7
        0x27 -> :sswitch_6
        0x29 -> :sswitch_5
        0x31 -> :sswitch_4
        0x32 -> :sswitch_3
        0x33 -> :sswitch_2
        0x40 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 1449
    const-string v0, ""

    .line 1450
    .local v0, "freq":Ljava/lang/String;
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    .line 1451
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AM1 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "KHz"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1453
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v6, v3, [Ljava/lang/Object;

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "%.2f"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "MHz"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1454
    .local v1, "Freq":Ljava/lang/String;
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-nez v5, :cond_1

    .line 1455
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FM1 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1456
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v3, :cond_2

    .line 1457
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FM2 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1458
    :cond_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v2, :cond_3

    .line 1459
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FM3 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1462
    .end local v1    # "Freq":Ljava/lang/String;
    :cond_3
    :goto_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 1463
    .local v1, "freqData":[B
    const/16 v5, 0x11

    new-array v5, v5, [B

    .line 1464
    .local v5, "pData":[B
    const/16 v6, 0xf

    aput-byte v6, v5, v4

    .line 1465
    const/4 v6, 0x7

    aput-byte v6, v5, v3

    .line 1467
    :try_start_0
    array-length v3, v1

    invoke-static {v1, v4, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1470
    goto :goto_1

    .line 1468
    :catch_0
    move-exception v2

    .line 1469
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1471
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v2, v5

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 1472
    return v4
.end method

.method public RequestData()V
    .locals 0

    .line 841
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCarType()V

    .line 842
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 1495
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1497
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendTimeInfo()V

    .line 1498
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9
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

    .line 1431
    sget v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "Music "

    goto :goto_0

    :cond_0
    const-string v0, "Movie "

    :goto_0
    move-object v2, v0

    .line 1433
    .local v2, "strMode":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1434
    .local v3, "strNum":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1435
    .local v4, "strSend":Ljava/lang/String;
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 1436
    .local v5, "pDataSend":[B
    const/16 v0, 0x11

    new-array v6, v0, [B

    .line 1437
    .local v6, "pData":[B
    const/16 v0, 0xf

    const/4 v7, 0x0

    aput-byte v0, v6, v7

    .line 1438
    const/4 v0, 0x1

    const/4 v8, 0x7

    aput-byte v8, v6, v0

    .line 1440
    :try_start_0
    array-length v0, v5

    invoke-static {v5, v7, v6, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1443
    goto :goto_1

    .line 1441
    :catch_0
    move-exception v0

    .line 1442
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1444
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v0, v6

    move-object v1, p0

    invoke-virtual {p0, v6, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 1445
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1485
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1549
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1550
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 1551
    const/16 v4, -0x20

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1552
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1564
    :sswitch_0
    aput-byte v0, v1, v7

    .line 1565
    goto :goto_0

    .line 1567
    :sswitch_1
    aput-byte v3, v1, v7

    .line 1568
    goto :goto_0

    .line 1588
    :sswitch_2
    const/16 v0, 0xd

    aput-byte v0, v1, v7

    .line 1589
    goto :goto_0

    .line 1591
    :sswitch_3
    const/16 v0, 0xe

    aput-byte v0, v1, v7

    .line 1592
    goto :goto_0

    .line 1597
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v7

    .line 1598
    goto :goto_0

    .line 1570
    :sswitch_5
    const/4 v0, 0x7

    aput-byte v0, v1, v7

    .line 1571
    goto :goto_0

    .line 1573
    :sswitch_6
    const/16 v0, 0x8

    aput-byte v0, v1, v7

    .line 1574
    goto :goto_0

    .line 1557
    :sswitch_7
    aput-byte v7, v1, v7

    .line 1558
    goto :goto_0

    .line 1560
    :sswitch_8
    aput-byte v6, v1, v7

    .line 1561
    goto :goto_0

    .line 1582
    :sswitch_9
    const/16 v0, 0xb

    aput-byte v0, v1, v7

    .line 1583
    goto :goto_0

    .line 1585
    :sswitch_a
    const/16 v0, 0xc

    aput-byte v0, v1, v7

    .line 1586
    goto :goto_0

    .line 1600
    :sswitch_b
    const/16 v0, 0x13

    aput-byte v0, v1, v7

    .line 1601
    goto :goto_0

    .line 1576
    :sswitch_c
    const/16 v0, 0x9

    aput-byte v0, v1, v7

    .line 1577
    goto :goto_0

    .line 1579
    :sswitch_d
    const/16 v0, 0xa

    aput-byte v0, v1, v7

    .line 1580
    goto :goto_0

    .line 1594
    :sswitch_e
    const/16 v0, 0x10

    aput-byte v0, v1, v7

    .line 1595
    goto :goto_0

    .line 1612
    :sswitch_f
    const/16 v0, 0x19

    aput-byte v0, v1, v7

    .line 1613
    goto :goto_0

    .line 1603
    :sswitch_10
    const/16 v0, 0x14

    aput-byte v0, v1, v7

    .line 1604
    goto :goto_0

    .line 1606
    :sswitch_11
    const/16 v0, 0x15

    aput-byte v0, v1, v7

    .line 1607
    goto :goto_0

    .line 1554
    :sswitch_12
    aput-byte v5, v1, v7

    .line 1555
    goto :goto_0

    .line 1609
    :sswitch_13
    const/16 v0, 0x17

    aput-byte v0, v1, v7

    .line 1610
    nop

    .line 1617
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1618
    aput-byte v5, v1, v6

    .line 1619
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1620
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 1621
    aput-byte v2, v1, v6

    .line 1622
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 1625
    :cond_1
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f09021c -> :sswitch_12
        0x7f090220 -> :sswitch_11
        0x7f090227 -> :sswitch_10
        0x7f09023d -> :sswitch_f
        0x7f090246 -> :sswitch_e
        0x7f09024a -> :sswitch_d
        0x7f090250 -> :sswitch_c
        0x7f090260 -> :sswitch_b
        0x7f09027c -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090298 -> :sswitch_6
        0x7f09029d -> :sswitch_5
        0x7f0902ba -> :sswitch_4
        0x7f0902c5 -> :sswitch_3
        0x7f0902c7 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1651
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1652
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 898
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 899
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 901
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 903
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1490
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 859
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 861
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 867
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 875
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 878
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 885
    new-instance v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$2;-><init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 887
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->Menu:[[I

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

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSWCKeyIntervalTime:J

    .line 1418
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1419
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1318
    iget v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 1319
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->prekeycode:I

    .line 1321
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mbSWCLongPress:Z

    .line 1322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSWCKeyIntervalTime:J

    .line 1323
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1325
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0x57

    const/16 v4, 0x58

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 1384
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1385
    goto/16 :goto_0

    .line 1381
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1382
    goto/16 :goto_0

    .line 1374
    :sswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 1375
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1377
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1379
    goto :goto_0

    .line 1367
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    .line 1368
    iput v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1370
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1372
    goto :goto_0

    .line 1364
    :sswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1365
    goto :goto_0

    .line 1361
    :sswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1362
    goto :goto_0

    .line 1358
    :sswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1359
    goto :goto_0

    .line 1355
    :sswitch_7
    iput v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1356
    goto :goto_0

    .line 1352
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1353
    goto :goto_0

    .line 1349
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1350
    goto :goto_0

    .line 1346
    :sswitch_a
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1347
    goto :goto_0

    .line 1342
    :sswitch_b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1343
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1344
    goto :goto_0

    .line 1339
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1340
    goto :goto_0

    .line 1336
    :sswitch_d
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1337
    goto :goto_0

    .line 1333
    :sswitch_e
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1334
    goto :goto_0

    .line 1330
    :sswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1331
    goto :goto_0

    .line 1327
    :sswitch_10
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1328
    nop

    .line 1391
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_f
        0x3 -> :sswitch_e
        0x4 -> :sswitch_d
        0x5 -> :sswitch_c
        0x7 -> :sswitch_b
        0x8 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x30 -> :sswitch_1
        0x31 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 1396
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 1397
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mbSWCLongPress:Z

    .line 1398
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1399
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1400
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSWCKeyIntervalTime:J

    .line 1401
    return-void

    .line 1403
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1404
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 1405
    const/16 p1, 0xa4

    .line 1407
    :cond_1
    if-eqz p1, :cond_2

    .line 1408
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->PerformSWCKey(I)V

    .line 1410
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCurrentSWCKeyCode:I

    .line 1411
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSWCKeyIntervalTime:J

    .line 1412
    return-void
.end method

.method public synthetic lambda$handleButtonLoop$0$com-hcn-autocan-raise-Mazda-RZC_Old_MZD_Decoder([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "dataIndex"    # I

    .line 246
    const/4 v0, 0x0

    aput-byte v0, p1, p2

    .line 247
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 248
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 214
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 215
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 216
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x5

    aput-byte v2, v0, v1

    .line 217
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 232
    :sswitch_0
    const/16 v1, 0x3ed

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleButtonLoop(Landroid/view/MotionEvent;[BII)V

    goto :goto_0

    .line 229
    :sswitch_1
    const/16 v1, 0x3ec

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleButtonLoop(Landroid/view/MotionEvent;[BII)V

    .line 230
    goto :goto_0

    .line 226
    :sswitch_2
    const/16 v1, 0x3eb

    invoke-direct {p0, p2, v0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleButtonLoop(Landroid/view/MotionEvent;[BII)V

    .line 227
    goto :goto_0

    .line 223
    :sswitch_3
    const/16 v1, 0x3ea

    invoke-direct {p0, p2, v0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleButtonLoop(Landroid/view/MotionEvent;[BII)V

    .line 224
    goto :goto_0

    .line 220
    :sswitch_4
    const/16 v1, 0x3e9

    invoke-direct {p0, p2, v0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->handleButtonLoop(Landroid/view/MotionEvent;[BII)V

    .line 221
    nop

    .line 235
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_4
        0x7f09054f -> :sswitch_3
        0x7f09055a -> :sswitch_2
        0x7f09055d -> :sswitch_1
        0x7f09055e -> :sswitch_0
    .end sparse-switch
.end method
