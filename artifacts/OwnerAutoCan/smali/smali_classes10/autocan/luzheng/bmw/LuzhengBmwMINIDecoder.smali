.class public Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuzhengBmwMINIDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;
    }
.end annotation


# instance fields
.field Menu:[[I

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private distanceUnit:Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x820F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2EDate300:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate400:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x2EDate404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field lightSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

.field mDate300:F

.field mDate301:F

.field mDate302:F

.field mDate303:F

.field mDate304:F

.field mDate305:F

.field mDate306:F

.field mDate307:F

.field mDate400:F

.field mDate401:F

.field mDate402:F

.field mDate403:F

.field mDate404:F

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

.field mLight:I

.field mOil:I

.field mSpeed:I

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private oilUnit:Ljava/lang/String;

.field private prekeycode:I

.field private rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->Menu:[[I

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 360
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->prekeycode:I

    .line 564
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 570
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 571
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 572
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 573
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 575
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 576
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 577
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 578
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 579
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 580
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 581
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 582
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 583
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 584
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 585
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 586
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 587
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 588
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 589
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 590
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 591
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 592
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 593
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 595
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 596
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 597
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 598
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 599
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 600
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 602
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 603
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 604
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 605
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 606
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 607
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 608
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 609
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1389
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1390
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1391
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1392
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1393
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate300:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1394
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1395
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1396
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1397
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1398
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1399
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1400
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1402
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate400:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1403
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1404
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1405
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1406
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1408
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1409
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1410
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1411
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1412
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1414
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1415
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1416
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1418
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSpeed:I

    .line 1419
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mOil:I

    .line 1420
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mLight:I

    .line 1421
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate300:F

    .line 1422
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate301:F

    .line 1423
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate302:F

    .line 1424
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate303:F

    .line 1425
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate304:F

    .line 1426
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate305:F

    .line 1427
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate306:F

    .line 1428
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate307:F

    .line 1430
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate400:F

    .line 1431
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate401:F

    .line 1432
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate402:F

    .line 1433
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate403:F

    .line 1434
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate404:F

    .line 1598
    const-string v0, "L/100km"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    .line 1599
    const-string v0, "KM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->distanceUnit:Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->initSetting()V

    .line 87
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->initTpmsInfo()V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 90
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 91
    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2527

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 112
    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel_6(I)I
    .locals 2
    .param p1, "data"    # I

    .line 339
    const/4 v0, 0x0

    .line 340
    .local v0, "level":I
    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    .line 341
    const/16 v1, 0x8

    return v1

    .line 342
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 343
    const/4 v0, 0x6

    goto :goto_0

    .line 344
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 345
    const/4 v0, 0x5

    goto :goto_0

    .line 346
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 347
    const/4 v0, 0x4

    goto :goto_0

    .line 348
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 349
    const/4 v0, 0x3

    goto :goto_0

    .line 350
    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    .line 351
    const/4 v0, 0x2

    goto :goto_0

    .line 352
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 353
    const/4 v0, 0x1

    goto :goto_0

    .line 355
    :cond_6
    const/16 v0, 0x8

    .line 357
    :goto_0
    return v0
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 328
    sget v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 336
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 306
    sget v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 314
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 1589
    const/4 v0, 0x0

    .line 1590
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 1591
    move-object v0, p3

    goto :goto_0

    .line 1593
    :cond_0
    move-object v0, p4

    .line 1595
    :goto_0
    return-object v0
.end method

.method private initSetting()V
    .locals 54

    .line 614
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f289e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 615
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    .line 616
    const v5, 0x7f0f1ef5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    aput-object v4, v2, v7

    const-string v4, "82020000"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 619
    .local v2, "str8200":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 621
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f29dc

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 622
    new-array v4, v1, [[Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/String;

    .line 623
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    aput-object v6, v4, v7

    const-string v6, "82020100"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v3

    .line 626
    .local v4, "str8201":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 628
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f288a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 629
    new-array v6, v1, [[Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/String;

    .line 630
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v7

    aput-object v8, v6, v7

    const-string v8, "82020200"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    .line 633
    .local v6, "str8202":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 635
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2466

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 636
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 637
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    aput-object v9, v8, v7

    const-string v5, "82020300"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v8, v3

    move-object v5, v8

    .line 640
    .local v5, "str8203":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 642
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2362

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 643
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 644
    const v10, 0x7f0f1a6a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    aput-object v9, v8, v7

    const-string v9, "82020400"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    .line 647
    .local v8, "str8204":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 649
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f08ae

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 650
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 651
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v7

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v3

    aput-object v10, v9, v7

    const-string v10, "82020500"

    const-string v13, "82020501"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v3

    .line 654
    .local v9, "str8205":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 656
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0b1c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 657
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 658
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 660
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f145b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v15, "(KM/H)"

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 661
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 662
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "10"

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 664
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0b21

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 665
    new-array v3, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 666
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v7

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v15, v16

    aput-object v15, v3, v7

    const-string v15, "82020700"

    const-string v13, "82020701"

    filled-new-array {v15, v13}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v3, v16

    .line 669
    .local v3, "str8207":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 671
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1ebf

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 672
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 673
    const v12, 0x7f0f1c1c

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v15, v7

    const v12, 0x7f0f1da5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x1

    aput-object v12, v15, v16

    aput-object v15, v13, v7

    const-string v12, "82020800"

    const-string v15, "82020801"

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v16

    move-object v12, v13

    .line 676
    .local v12, "str8208":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 678
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0a59

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 679
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 680
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v7

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v11, 0x1

    aput-object v20, v15, v11

    aput-object v15, v13, v7

    const-string v15, "82020900"

    const-string v7, "82020901"

    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v11

    move-object v7, v13

    .line 683
    .local v7, "str8209":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 685
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0b1e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 687
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    aput-object v21, v13, v15

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v1, 0x1

    aput-object v20, v13, v1

    aput-object v13, v11, v15

    const-string v13, "82020A00"

    const-string v15, "82020A01"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v1

    move-object v1, v11

    .line 690
    .local v1, "str820A":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 692
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f18d5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 693
    const/4 v11, 0x2

    new-array v13, v11, [[Ljava/lang/String;

    new-array v15, v11, [Ljava/lang/String;

    .line 694
    const v11, 0x7f0f14da

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x0

    aput-object v22, v15, v11

    const v11, 0x7f0f1531

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x1

    aput-object v22, v15, v11

    const/16 v16, 0x0

    aput-object v15, v13, v16

    const-string v15, "82020B00"

    move-object/from16 v22, v1

    .end local v1    # "str820A":[[Ljava/lang/String;
    .local v22, "str820A":[[Ljava/lang/String;
    const-string v1, "82020B01"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v13, v11

    move-object v1, v13

    .line 697
    .local v1, "str820B":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 699
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0c34

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 700
    const/4 v11, 0x2

    new-array v13, v11, [[Ljava/lang/String;

    new-array v15, v11, [Ljava/lang/String;

    .line 701
    const v11, 0x7f0f1808

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    const/16 v20, 0x0

    aput-object v11, v15, v20

    const-string v11, "mls"

    const/16 v16, 0x1

    aput-object v11, v15, v16

    aput-object v15, v13, v20

    const-string v11, "82020C00"

    const-string v15, "82020C01"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v13, v16

    move-object v11, v13

    .line 704
    .local v11, "str820C":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 706
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f009c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 707
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    const/16 v13, 0x8

    move-object/from16 v23, v1

    .end local v1    # "str820B":[[Ljava/lang/String;
    .local v23, "str820B":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 708
    const v13, 0x7f0f02cd

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f01b3

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v1, v16

    .line 709
    const v13, 0x7f0f01b4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x2

    aput-object v13, v1, v21

    const v13, 0x7f0f08a7

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v25, 0x3

    aput-object v13, v1, v25

    .line 710
    const v13, 0x7f0f0588

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v26, 0x4

    aput-object v13, v1, v26

    const v13, 0x7f0f17b8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v27, 0x5

    aput-object v13, v1, v27

    .line 711
    const v13, 0x7f0f00d4

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v28, 0x6

    aput-object v13, v1, v28

    const v13, 0x7f0f00d5

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v29, 0x7

    aput-object v13, v1, v29

    const/4 v13, 0x0

    aput-object v1, v15, v13

    const-string v30, "82020D00"

    const-string v31, "82020D01"

    const-string v32, "82020D02"

    const-string v33, "82020D03"

    const-string v34, "82020D04"

    const-string v35, "82020D05"

    const-string v36, "82020D06"

    const-string v37, "82020D07"

    filled-new-array/range {v30 .. v37}, [Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 715
    .local v1, "str820D":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 717
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0736

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 718
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    const-string v13, "L/100Km"

    move-object/from16 v30, v1

    .end local v1    # "str820D":[[Ljava/lang/String;
    .local v30, "str820D":[[Ljava/lang/String;
    const-string v1, "mpg(us)"

    move-object/from16 v31, v2

    .end local v2    # "str8200":[[Ljava/lang/String;
    .local v31, "str8200":[[Ljava/lang/String;
    const-string v2, "mpg(uk)"

    move-object/from16 v32, v3

    .end local v3    # "str8207":[[Ljava/lang/String;
    .local v32, "str8207":[[Ljava/lang/String;
    const-string v3, "KM/L"

    filled-new-array {v13, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v15, v2

    const-string v1, "82020E00"

    const-string v2, "82020E01"

    const-string v3, "82020E02"

    const-string v13, "82020E03"

    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v15, v2

    move-object v1, v15

    .line 722
    .local v1, "str820E":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 724
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f0c43

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 725
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v13, v2, [Ljava/lang/String;

    .line 726
    const v2, 0x7f0f00a3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aput-object v2, v13, v15

    const v2, 0x7f0f01ca

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v13, v16

    aput-object v13, v3, v15

    const-string v2, "82020F00"

    const-string v13, "82020F01"

    filled-new-array {v2, v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v16

    move-object v2, v3

    .line 729
    .local v2, "str820F":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 731
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f29af

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 732
    const/4 v3, 0x2

    new-array v13, v3, [[Ljava/lang/String;

    const-string v3, "12"

    const-string v15, "24"

    filled-new-array {v3, v15}, [Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v13, v20

    const-string v15, "82021000"

    move-object/from16 v33, v1

    .end local v1    # "str820E":[[Ljava/lang/String;
    .local v33, "str820E":[[Ljava/lang/String;
    const-string v1, "82021001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    aput-object v1, v13, v15

    move-object v1, v13

    .line 736
    .local v1, "str8210":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 738
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f218f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 739
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v34, v1

    .end local v1    # "str8210":[[Ljava/lang/String;
    .local v34, "str8210":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 740
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    aput-object v13, v1, v19

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v1, v16

    aput-object v1, v15, v19

    const-string v1, "82021100"

    const-string v13, "82021101"

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 743
    .local v1, "str8211":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 745
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f192e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 746
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str8211":[[Ljava/lang/String;
    .local v18, "str8211":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 747
    const v13, 0x7f0f1f35

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    aput-object v13, v1, v19

    const v13, 0x7f0f1f34

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x1

    aput-object v13, v1, v16

    aput-object v1, v15, v19

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v15, v16

    move-object v13, v15

    .line 750
    .local v13, "str0x99d0b7":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 751
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v19, v2

    .end local v2    # "str820F":[[Ljava/lang/String;
    .local v19, "str820F":[[Ljava/lang/String;
    const v2, 0x7f0f0f37

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 752
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    move-object/from16 v35, v4

    .end local v4    # "str8201":[[Ljava/lang/String;
    .local v35, "str8201":[[Ljava/lang/String;
    new-array v4, v2, [Ljava/lang/String;

    .line 753
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/16 v20, 0x0

    aput-object v36, v4, v20

    const v2, 0x7f0f06df

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v4, v16

    aput-object v4, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v16

    move-object v2, v15

    .line 756
    .local v2, "str0x99d0b6":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 757
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f33

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 758
    const/4 v4, 0x2

    new-array v15, v4, [[Ljava/lang/String;

    const/16 v4, 0x10

    new-array v4, v4, [Ljava/lang/String;

    .line 759
    move-object/from16 v37, v2

    const v2, 0x7f0f06d9

    .end local v2    # "str0x99d0b6":[[Ljava/lang/String;
    .local v37, "str0x99d0b6":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v4, v20

    const v2, 0x7f0f2996

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1

    aput-object v2, v4, v16

    const-string v2, "2"

    const/16 v21, 0x2

    aput-object v2, v4, v21

    const-string v2, "3"

    aput-object v2, v4, v25

    const-string v2, "4"

    aput-object v2, v4, v26

    const-string v2, "5"

    aput-object v2, v4, v27

    const-string v2, "6"

    aput-object v2, v4, v28

    const-string v2, "7"

    aput-object v2, v4, v29

    const-string v2, "8"

    const/16 v24, 0x8

    aput-object v2, v4, v24

    const/16 v2, 0x9

    const-string v24, "9"

    aput-object v24, v4, v2

    const/16 v2, 0xa

    aput-object v10, v4, v2

    const/16 v2, 0xb

    const-string v10, "11"

    aput-object v10, v4, v2

    const/16 v2, 0xc

    aput-object v3, v4, v2

    const/16 v2, 0xd

    const-string v3, "13"

    aput-object v3, v4, v2

    const/16 v2, 0xe

    const-string v3, "14"

    aput-object v3, v4, v2

    const v2, 0x7f0f2995

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v4, v3

    const/4 v2, 0x0

    aput-object v4, v15, v2

    const-string v38, ""

    const-string v39, ""

    const-string v40, ""

    const-string v41, ""

    const-string v42, ""

    const-string v43, ""

    const-string v44, ""

    const-string v45, ""

    const-string v46, ""

    const-string v47, ""

    const-string v48, ""

    const-string v49, ""

    const-string v50, ""

    const-string v51, ""

    const-string v52, ""

    const-string v53, ""

    filled-new-array/range {v38 .. v53}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v15, v3

    move-object v2, v15

    .line 763
    .local v2, "str0x99d0b0b3":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 764
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f0dab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 765
    const/4 v3, 0x2

    new-array v4, v3, [[Ljava/lang/String;

    new-array v10, v3, [Ljava/lang/String;

    .line 766
    const v3, 0x7f0f19e9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v10, v20

    const v15, 0x7f0f0eb8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/16 v16, 0x1

    aput-object v24, v10, v16

    aput-object v10, v4, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v4, v16

    .line 769
    .local v4, "str0x99d1b7":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 770
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c05

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 771
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v25, v2

    .end local v2    # "str0x99d0b0b3":[[Ljava/lang/String;
    .local v25, "str0x99d0b0b3":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 772
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v10, 0x1

    aput-object v26, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 775
    .local v2, "str0x99d1b6":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 776
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f091e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 777
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v26, v2

    .end local v2    # "str0x99d1b6":[[Ljava/lang/String;
    .local v26, "str0x99d1b6":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 778
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x1

    aput-object v27, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 781
    .local v2, "str0x99d1b5":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 782
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1fac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 783
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v27, v2

    .end local v2    # "str0x99d1b5":[[Ljava/lang/String;
    .local v27, "str0x99d1b5":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 784
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v10, 0x1

    aput-object v28, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 787
    .local v2, "str0x99d1b4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 788
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f15

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 789
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v28, v2

    .end local v2    # "str0x99d1b4":[[Ljava/lang/String;
    .local v28, "str0x99d1b4":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 790
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v10, 0x1

    aput-object v29, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 793
    .local v2, "str0x99d1b3":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 795
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v29, v2

    .end local v2    # "str0x99d1b3":[[Ljava/lang/String;
    .local v29, "str0x99d1b3":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 796
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v36

    const/4 v10, 0x1

    aput-object v36, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 799
    .local v2, "str0x99d1b2":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 800
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09ff

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 801
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v36, v2

    .end local v2    # "str0x99d1b2":[[Ljava/lang/String;
    .local v36, "str0x99d1b2":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 802
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v10, 0x1

    aput-object v38, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 805
    .local v2, "str0x99d1b1":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 806
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09c0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 807
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    move-object/from16 v38, v2

    .end local v2    # "str0x99d1b1":[[Ljava/lang/String;
    .local v38, "str0x99d1b1":[[Ljava/lang/String;
    new-array v2, v10, [Ljava/lang/String;

    .line 808
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x0

    aput-object v10, v2, v20

    const v10, 0x7f0f0eb8

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v10, 0x1

    aput-object v39, v2, v10

    aput-object v2, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v10

    move-object v2, v15

    .line 811
    .local v2, "str0x99d1b0":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 812
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f17d0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 813
    const/4 v10, 0x2

    new-array v15, v10, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 814
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x0

    aput-object v3, v10, v20

    const v3, 0x7f0f0eb8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v10, v16

    aput-object v10, v15, v20

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v16

    move-object v1, v15

    .line 817
    .local v1, "str0x99d2b0":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 819
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v10, "R"

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 820
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xa

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 821
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 822
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "G"

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 823
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 824
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 825
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "B"

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 826
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 827
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 829
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 830
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8200:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 831
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8201:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 832
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8202:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 833
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8203:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 834
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8204:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 835
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 836
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemSpeedSet:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 837
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8206:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 838
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 839
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 840
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 841
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 842
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 843
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 844
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 845
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 846
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 847
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 848
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 851
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v10, "setting"

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 852
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 854
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 855
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 856
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 857
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 858
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 859
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 860
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 861
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 862
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 863
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 864
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 865
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 866
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 867
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 868
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 869
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 871
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v10, 0x7f0f1914

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 872
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 874
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 875
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 876
    return-void
.end method

.method private initTpmsInfo()V
    .locals 2

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 120
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 275
    const/4 v0, 0x0

    .line 276
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 277
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v0, v2, 0xff

    .line 279
    const/16 v2, 0x20

    const/16 v3, 0x36

    if-gt v0, v2, :cond_0

    .line 280
    const/4 v1, -0x1

    .line 281
    mul-int/lit8 v4, v0, 0x36

    div-int/2addr v4, v2

    .end local v0    # "eps":I
    .local v4, "eps":I
    goto :goto_0

    .line 283
    .end local v4    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 284
    rsub-int v2, v0, 0xfe

    mul-int/2addr v2, v3

    div-int/lit8 v4, v2, 0x1e

    .line 286
    .end local v0    # "eps":I
    .restart local v4    # "eps":I
    :goto_0
    if-le v4, v3, :cond_1

    .line 287
    const/16 v4, 0x36

    .line 289
    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "after  esp "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "hkh"

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 292
    return-void
.end method

.method private readCDCInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1376
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->playState:I

    .line 1377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mRandom:I

    .line 1378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mScan:I

    .line 1379
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curDisc:I

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curSong:I

    .line 1381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1382
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1383
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1437
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1438
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1441
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0x21

    const/4 v5, 0x7

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x6

    const/4 v10, 0x1

    const/4 v11, 0x5

    if-ne v2, v4, :cond_2

    .line 1442
    aget-byte v2, p1, v10

    if-ne v2, v8, :cond_1

    .line 1443
    aget-byte v2, p1, v7

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSpeed:I

    .line 1444
    aget-byte v2, p1, v8

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mOil:I

    .line 1445
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mLight:I

    goto/16 :goto_0

    .line 1447
    :cond_1
    aget-byte v2, p1, v7

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSpeed:I

    .line 1448
    aget-byte v2, p1, v8

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mOil:I

    .line 1449
    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mLight:I

    .line 1451
    aget-byte v2, p1, v11

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate300:F

    .line 1452
    aget-byte v2, p1, v11

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate301:F

    .line 1453
    aget-byte v2, p1, v11

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate302:F

    .line 1454
    aget-byte v2, p1, v11

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate303:F

    .line 1455
    aget-byte v2, p1, v11

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate304:F

    .line 1456
    aget-byte v2, p1, v11

    invoke-static {v2, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate305:F

    .line 1457
    aget-byte v2, p1, v11

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate306:F

    .line 1458
    aget-byte v2, p1, v11

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate307:F

    .line 1460
    aget-byte v2, p1, v9

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate400:F

    .line 1461
    aget-byte v2, p1, v9

    invoke-static {v2, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate401:F

    .line 1462
    aget-byte v2, p1, v9

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate402:F

    .line 1463
    aget-byte v2, p1, v9

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate403:F

    .line 1464
    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate404:F

    .line 1467
    :goto_0
    new-array v2, v10, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSpeed :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSpeed:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "hkh"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1469
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c0b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSpeed:I

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem0(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;I)V

    .line 1470
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_Oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mOil:I

    const-string v4, "PARK"

    invoke-direct {v0, v2, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem0(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;I)V

    .line 1471
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getItem_Light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f22a9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mLight:I

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem0(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;I)V

    .line 1473
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate300:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2179

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate300:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1474
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate301:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2178

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate301:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1475
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate302:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f26c9

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate302:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1476
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate303:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f26c8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate303:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1477
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate304:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e63

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate304:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1478
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate305:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11ae

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate305:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1479
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate306:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a08

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate306:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1480
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate307:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a0b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate307:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1482
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate400:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06c6

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate400:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1483
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate401:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f114c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate401:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1484
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate402:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2360

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate402:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1485
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate403:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f23f8

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate403:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    .line 1486
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_0x2EDate404:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f23ff

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDate404:F

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V

    goto/16 :goto_6

    .line 1487
    :cond_2
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    const/16 v4, 0x34

    const-string v14, "%.1f"

    const-string v12, "-"

    if-ne v2, v4, :cond_b

    .line 1488
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f289d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v13, 0x7f0f2380

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1489
    aget-byte v2, p1, v7

    and-int/2addr v2, v3

    const-string v4, ":"

    const-string v13, "%02d"

    const-string v5, "--"

    if-ne v2, v3, :cond_3

    aget-byte v2, p1, v8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    .line 1490
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1492
    :cond_3
    aget-byte v2, p1, v7

    and-int/2addr v2, v3

    .line 1493
    .local v2, "hour":I
    aget-byte v7, p1, v8

    and-int/2addr v7, v3

    .line 1494
    .local v7, "min":I
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v9, v1

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v9, v1

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1496
    .end local v2    # "hour":I
    .end local v7    # "min":I
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1497
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_departure_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1500
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v7, 0x7f0f10be

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1501
    aget-byte v2, p1, v6

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const v3, 0xffff

    if-ne v2, v3, :cond_5

    const/4 v2, 0x6

    aget-byte v7, p1, v2

    const/16 v2, 0xff

    and-int/2addr v7, v2

    if-ne v7, v2, :cond_5

    .line 1503
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1505
    :cond_5
    aget-byte v2, p1, v6

    aget-byte v6, p1, v11

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1506
    .restart local v2    # "hour":I
    const/4 v6, 0x6

    aget-byte v6, p1, v6

    const/16 v7, 0xff

    and-int/2addr v6, v7

    .line 1507
    .local v6, "min":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    new-array v8, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1509
    .end local v2    # "hour":I
    .end local v6    # "min":I
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1510
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_driver_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1ca6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1514
    const/4 v2, 0x7

    aget-byte v4, p1, v2

    const/16 v6, 0x8

    aget-byte v7, p1, v6

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-ne v4, v3, :cond_7

    .line 1515
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1517
    :cond_7
    aget-byte v2, p1, v2

    aget-byte v4, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 1518
    .local v2, "mile":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->distanceUnit:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1520
    .end local v2    # "mile":I
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 1521
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1a56

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1525
    const/16 v2, 0x9

    aget-byte v4, p1, v2

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    if-ne v4, v3, :cond_9

    .line 1526
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 1528
    :cond_9
    aget-byte v2, p1, v2

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 1529
    .local v2, "oilValue":F
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1531
    .end local v2    # "oilValue":F
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1532
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f091e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1536
    const/16 v2, 0xb

    aget-byte v2, p1, v2

    const/16 v3, 0xc

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 1537
    .local v2, "Value":F
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KM/H"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1538
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 1539
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 1541
    .end local v2    # "Value":F
    :cond_b
    aget-byte v2, p1, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v3, 0x35

    if-ne v2, v3, :cond_e

    .line 1542
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f2631

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f013c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1543
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v7

    aget-byte v7, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->distanceUnit:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1544
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 1545
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemDistanceAble:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f1a56

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1549
    aget-byte v2, p1, v6

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    .line 1550
    .local v2, "oilValue":F
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1551
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 1552
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    :cond_d
    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f091e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1556
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    .line 1557
    .local v3, "Value":F
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km/H"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1558
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 1559
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->itemCarSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1541
    .end local v2    # "oilValue":F
    .end local v3    # "Value":F
    :cond_e
    :goto_5
    nop

    .line 1562
    :cond_f
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1563
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1564
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 543
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 546
    :cond_0
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 547
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 550
    :cond_1
    :goto_0
    return-void
.end method

.method private readEqInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/16 v3, 0x14

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    aget-byte v2, p1, v1

    if-gt v2, v3, :cond_0

    aget-byte v2, p1, v1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1353
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    if-ltz v5, :cond_1

    aget-byte v5, p1, v2

    if-gt v5, v3, :cond_1

    aget-byte v3, p1, v2

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1354
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1355
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v3

    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    move v0, v5

    .line 1357
    .local v0, "sound":I
    const/4 v5, 0x1

    if-nez v0, :cond_2

    .line 1358
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0091

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1359
    :cond_2
    if-ne v0, v5, :cond_3

    .line 1360
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0594

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1361
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1362
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f008a

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1363
    :cond_4
    if-ne v0, v1, :cond_5

    .line 1364
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0677

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1365
    :cond_5
    if-ne v0, v2, :cond_6

    .line 1366
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0678

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1367
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1368
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0679

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1370
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1371
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1372
    return-void
.end method

.method private readLightInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 213
    const-string v0, ""

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    const/4 v8, 0x5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    const/4 v9, 0x4

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 221
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 224
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 226
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v8

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 234
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 236
    return-void
.end method

.method private readSetting([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1602
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8205:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1603
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8207:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1604
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8208:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8209:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1609
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1611
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8210:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 1615
    const-string v0, "L/100km"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    goto :goto_0

    .line 1616
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v8, :cond_1

    .line 1617
    const-string v0, "mpg(us)"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    goto :goto_0

    .line 1618
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 1619
    const-string v0, "mpg(uk)"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    goto :goto_0

    .line 1621
    :cond_2
    const-string v0, "km/l"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->oilUnit:Ljava/lang/String;

    .line 1624
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_3

    .line 1625
    const-string v0, "KM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->distanceUnit:Ljava/lang/String;

    goto :goto_1

    .line 1627
    :cond_3
    const-string v0, "mls"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->distanceUnit:Ljava/lang/String;

    .line 1630
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x8211:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v7

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1632
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x820D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1635
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1636
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v4, 0x7f06007b

    const v5, 0x7f060067

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f16a1

    const v6, 0x7f0f161d

    if-nez v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    const/4 v7, 0x6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    const/4 v7, 0x5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    move v4, v5

    :goto_6
    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsgColor(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 267
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 553
    new-array v0, p2, [B

    .line 554
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 555
    :cond_0
    const-string v1, ""

    .line 556
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 557
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->CanVersion:Ljava/lang/String;

    .line 558
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 559
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 560
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V
    .locals 3
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "mDate"    # F

    .line 1578
    if-nez p1, :cond_0

    .line 1579
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 1581
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1582
    const/4 v0, 0x0

    const v1, 0x7f0f0c52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0c54

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p3, v0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1586
    :cond_1
    return-void
.end method

.method private setICarInfoItem0(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;I)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "mDate"    # I

    .line 1567
    if-nez p1, :cond_0

    .line 1568
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 1570
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 444
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 8
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 471
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 472
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 473
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 474
    const/4 v2, 0x5

    const/4 v4, 0x1

    aput-byte v2, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 495
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;
    monitor-exit p0

    return-void

    .line 492
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v7

    .line 493
    goto :goto_0

    .line 488
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;
    :sswitch_1
    aput-byte v0, v1, v7

    .line 489
    aput-byte v3, v1, v5

    .line 490
    goto :goto_0

    .line 485
    :sswitch_2
    aput-byte v6, v1, v7

    .line 486
    goto :goto_0

    .line 477
    :sswitch_3
    aput-byte v4, v1, v7

    .line 478
    aput-byte v3, v1, v5

    .line 479
    const/4 v0, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v3, v6

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 480
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 481
    const/4 v0, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 482
    nop

    .line 497
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 498
    monitor-exit p0

    return-void

    .line 470
    .end local v1    # "data":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 146
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 147
    if-nez p1, :cond_0

    .line 148
    return-void

    .line 150
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 151
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 153
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 154
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 156
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 157
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 159
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 160
    const-class v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 162
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 163
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 166
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 192
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readSetting([BI)V

    .line 193
    goto :goto_0

    .line 189
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readTpmsInfo([BI)V

    .line 190
    goto :goto_0

    .line 202
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readDoorInfo([B)V

    .line 203
    goto :goto_0

    .line 199
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readAngleInfo([BI)V

    .line 200
    goto :goto_0

    .line 195
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->ReadRearRadarInfo([BI)V

    .line 196
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->ReadFrontRadarInfo([BI)V

    .line 197
    goto :goto_0

    .line 186
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readCarInfo([BI)V

    .line 187
    goto :goto_0

    .line 176
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    if-nez v1, :cond_0

    .line 177
    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->handleSWCRelease(I)V

    .line 178
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->prekeycode:I

    goto :goto_0

    .line 180
    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->handleSWCPress(I)V

    .line 182
    goto :goto_0

    .line 173
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readLightInfo([BI)V

    .line 174
    goto :goto_0

    .line 205
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->readVersionInfo([BI)V

    .line 208
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x19 -> :sswitch_7
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x34 -> :sswitch_5
        0x35 -> :sswitch_5
        0x36 -> :sswitch_1
        0x38 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 456
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 129
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 502
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 503
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 504
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 505
    .local v1, "data":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 506
    aput-byte v4, v1, v2

    .line 505
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 508
    .end local v2    # "index":I
    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    rem-int/2addr v2, v3

    if-nez v2, :cond_2

    .line 509
    const/16 v2, -0x3a

    aput-byte v2, v1, v4

    .line 510
    const/4 v2, 0x6

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 511
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 512
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 513
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v5

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 514
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 515
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 517
    aput-byte v5, v1, v2

    .line 518
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v7

    .line 519
    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v8

    .line 520
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 522
    aput-byte v2, v1, v2

    .line 523
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 524
    aput-byte v4, v1, v7

    goto :goto_1

    .line 526
    :cond_1
    aput-byte v5, v1, v7

    .line 528
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 530
    :cond_2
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

    .line 451
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 462
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 12
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 881
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 882
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f192e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, -0x67

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v10, 0x6

    if-eqz v0, :cond_0

    .line 883
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 884
    new-array v0, v8, [B

    .line 885
    .local v0, "cmdData":[B
    aput-byte v7, v0, v9

    .line 886
    aput-byte v10, v0, v6

    .line 887
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 888
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 889
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 890
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 891
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 892
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 893
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 895
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f0f37

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 896
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 897
    new-array v0, v8, [B

    .line 898
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 899
    aput-byte v10, v0, v6

    .line 900
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 901
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 902
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 903
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 904
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 905
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 906
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 907
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f1f33

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 908
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 909
    new-array v0, v8, [B

    .line 910
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 911
    aput-byte v10, v0, v6

    .line 912
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 913
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 914
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 915
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 916
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 917
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 918
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 919
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f0dab

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 920
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 921
    new-array v0, v8, [B

    .line 922
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 923
    aput-byte v10, v0, v6

    .line 924
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 925
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 926
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 927
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 928
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 929
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 930
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 931
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f0c05

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 932
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 933
    new-array v0, v8, [B

    .line 934
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 935
    aput-byte v10, v0, v6

    .line 936
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 937
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 938
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 939
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 940
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 941
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 942
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 943
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f091e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 944
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    new-array v0, v8, [B

    .line 946
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 947
    aput-byte v10, v0, v6

    .line 948
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 949
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 950
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 951
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 952
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 953
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 954
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 955
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f1fac

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 956
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 957
    new-array v0, v8, [B

    .line 958
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 959
    aput-byte v10, v0, v6

    .line 960
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 961
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 962
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 963
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 964
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 965
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 966
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 967
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f1f15

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 968
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    new-array v0, v8, [B

    .line 970
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 971
    aput-byte v10, v0, v6

    .line 972
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 973
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 974
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 975
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 976
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 977
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 978
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 979
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f02d4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 980
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 981
    new-array v0, v8, [B

    .line 982
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 983
    aput-byte v10, v0, v6

    .line 984
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 985
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 986
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 987
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 988
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 989
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 990
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 991
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f09ff

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 992
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 993
    new-array v0, v8, [B

    .line 994
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 995
    aput-byte v10, v0, v6

    .line 996
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 997
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 998
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 999
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1000
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 1001
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1002
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1003
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f09c0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1004
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1005
    new-array v0, v8, [B

    .line 1006
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 1007
    aput-byte v10, v0, v6

    .line 1008
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 1009
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 1010
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 1011
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1012
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 1013
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1014
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .end local v0    # "cmdData":[B
    goto :goto_0

    .line 1015
    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f17d0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1016
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1017
    new-array v0, v8, [B

    .line 1018
    .restart local v0    # "cmdData":[B
    aput-byte v7, v0, v9

    .line 1019
    aput-byte v10, v0, v6

    .line 1020
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v6

    aput-byte v6, v0, v5

    .line 1021
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v0, v4

    .line 1022
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v4

    aput-byte v4, v0, v3

    .line 1023
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1024
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v10

    .line 1025
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1026
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1015
    .end local v0    # "cmdData":[B
    :cond_b
    :goto_0
    nop

    .line 1029
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1031
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 13
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1118
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1120
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0b1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x7e

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    .line 1121
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1122
    .local v0, "value":I
    add-int/lit8 v9, v0, -0x5

    if-lez v9, :cond_0

    .line 1123
    add-int/lit8 v0, v0, -0x5

    .line 1124
    new-array v4, v4, [B

    .line 1125
    .local v4, "cmdData":[B
    aput-byte v1, v4, v6

    .line 1126
    aput-byte v5, v4, v8

    .line 1127
    aput-byte v7, v4, v5

    .line 1128
    int-to-byte v1, v0

    aput-byte v1, v4, v3

    .line 1129
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1132
    .end local v0    # "value":I
    .end local v4    # "cmdData":[B
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f0f145b

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x8

    if-eqz v0, :cond_3

    .line 1133
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1134
    .restart local v0    # "value":I
    add-int/lit8 v10, v0, -0x5

    const/16 v11, 0xa

    if-le v10, v11, :cond_2

    .line 1135
    add-int/lit8 v0, v0, -0x5

    .line 1136
    new-array v9, v9, [B

    .line 1137
    .local v9, "cmdData":[B
    aput-byte v1, v9, v6

    .line 1138
    aput-byte v7, v9, v8

    .line 1139
    aput-byte v8, v9, v5

    .line 1140
    div-int/lit16 v1, v0, 0x100

    int-to-byte v1, v1

    aput-byte v1, v9, v3

    .line 1141
    rem-int/lit16 v1, v0, 0x100

    int-to-byte v1, v1

    aput-byte v1, v9, v4

    .line 1142
    array-length v1, v9

    invoke-virtual {p0, v9, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1145
    .end local v0    # "value":I
    .end local v9    # "cmdData":[B
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/16 v10, -0x67

    const/4 v11, 0x5

    if-eqz v0, :cond_5

    .line 1146
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1147
    .restart local v0    # "value":I
    if-lez v0, :cond_4

    .line 1148
    sub-int/2addr v0, v8

    .line 1149
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1150
    new-array v2, v9, [B

    .line 1151
    .local v2, "cmdData":[B
    aput-byte v10, v2, v6

    .line 1152
    aput-byte v7, v2, v8

    .line 1153
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v8

    aput-byte v8, v2, v5

    .line 1154
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v2, v3

    .line 1155
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v2, v4

    .line 1156
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v2, v11

    .line 1157
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v2, v7

    .line 1158
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v2, v1

    .line 1159
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1162
    .end local v0    # "value":I
    .end local v2    # "cmdData":[B
    :cond_4
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v12, "G"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1163
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1164
    .restart local v0    # "value":I
    if-lez v0, :cond_7

    .line 1165
    sub-int/2addr v0, v8

    .line 1166
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1167
    new-array v2, v9, [B

    .line 1168
    .restart local v2    # "cmdData":[B
    aput-byte v10, v2, v6

    .line 1169
    aput-byte v7, v2, v8

    .line 1170
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v8

    aput-byte v8, v2, v5

    .line 1171
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v2, v3

    .line 1172
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v2, v4

    .line 1173
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v2, v11

    .line 1174
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v2, v7

    .line 1175
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v2, v1

    .line 1176
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1179
    .end local v0    # "value":I
    .end local v2    # "cmdData":[B
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v12, "B"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1180
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1181
    .restart local v0    # "value":I
    if-lez v0, :cond_8

    .line 1182
    sub-int/2addr v0, v8

    .line 1183
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1184
    new-array v2, v9, [B

    .line 1185
    .restart local v2    # "cmdData":[B
    aput-byte v10, v2, v6

    .line 1186
    aput-byte v7, v2, v8

    .line 1187
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v8

    aput-byte v8, v2, v5

    .line 1188
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v2, v3

    .line 1189
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v2, v4

    .line 1190
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v2, v11

    .line 1191
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v2, v7

    .line 1192
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v2, v1

    .line 1193
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1179
    .end local v0    # "value":I
    .end local v2    # "cmdData":[B
    :cond_7
    :goto_0
    nop

    .line 1197
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1198
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1199
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 14
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1037
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0b1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x7e

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    .line 1038
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1039
    .local v0, "value":I
    add-int/lit8 v10, v0, 0x5

    const/16 v11, 0xf0

    if-gt v10, v11, :cond_0

    .line 1040
    add-int/2addr v0, v7

    .line 1041
    new-array v4, v4, [B

    .line 1042
    .local v4, "cmdData":[B
    aput-byte v1, v4, v6

    .line 1043
    aput-byte v5, v4, v9

    .line 1044
    aput-byte v8, v4, v5

    .line 1045
    int-to-byte v1, v0

    aput-byte v1, v4, v3

    .line 1046
    array-length v1, v4

    invoke-virtual {p0, v4, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1047
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1049
    .end local v0    # "value":I
    .end local v4    # "cmdData":[B
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v10, 0x7f0f145b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v10, 0x8

    if-eqz v0, :cond_3

    .line 1050
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1051
    .restart local v0    # "value":I
    add-int/lit8 v11, v0, 0x5

    const/16 v12, 0x14f

    if-gt v11, v12, :cond_2

    .line 1052
    add-int/2addr v0, v7

    .line 1053
    new-array v7, v10, [B

    .line 1054
    .local v7, "cmdData":[B
    aput-byte v1, v7, v6

    .line 1055
    aput-byte v8, v7, v9

    .line 1056
    aput-byte v9, v7, v5

    .line 1057
    div-int/lit16 v1, v0, 0x100

    int-to-byte v1, v1

    aput-byte v1, v7, v3

    .line 1058
    rem-int/lit16 v1, v0, 0x100

    int-to-byte v1, v1

    aput-byte v1, v7, v4

    .line 1059
    array-length v1, v7

    invoke-virtual {p0, v7, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1060
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1062
    .end local v0    # "value":I
    .end local v7    # "cmdData":[B
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "R"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/16 v11, -0x67

    const/16 v12, 0xff

    if-eqz v0, :cond_5

    .line 1063
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1064
    .restart local v0    # "value":I
    if-ge v0, v12, :cond_4

    .line 1065
    add-int/2addr v0, v9

    .line 1066
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1067
    new-array v2, v10, [B

    .line 1068
    .local v2, "cmdData":[B
    aput-byte v11, v2, v6

    .line 1069
    aput-byte v8, v2, v9

    .line 1070
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v9

    aput-byte v9, v2, v5

    .line 1071
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v2, v3

    .line 1072
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v2, v4

    .line 1073
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v2, v7

    .line 1074
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v2, v8

    .line 1075
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v2, v1

    .line 1076
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    .line 1078
    .end local v0    # "value":I
    .end local v2    # "cmdData":[B
    :cond_4
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v13, "G"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1079
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1080
    .restart local v0    # "value":I
    if-ge v0, v12, :cond_7

    .line 1081
    add-int/2addr v0, v9

    .line 1082
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1083
    new-array v2, v10, [B

    .line 1084
    .restart local v2    # "cmdData":[B
    aput-byte v11, v2, v6

    .line 1085
    aput-byte v8, v2, v9

    .line 1086
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v9

    aput-byte v9, v2, v5

    .line 1087
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v2, v3

    .line 1088
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v2, v4

    .line 1089
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v2, v7

    .line 1090
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v2, v8

    .line 1091
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v2, v1

    .line 1092
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1094
    .end local v0    # "value":I
    .end local v2    # "cmdData":[B
    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const-string v13, "B"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1095
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1096
    .restart local v0    # "value":I
    if-ge v0, v12, :cond_8

    .line 1097
    add-int/2addr v0, v9

    .line 1098
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1099
    new-array v2, v10, [B

    .line 1100
    .restart local v2    # "cmdData":[B
    aput-byte v11, v2, v6

    .line 1101
    aput-byte v8, v2, v9

    .line 1102
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data0()B

    move-result v9

    aput-byte v9, v2, v5

    .line 1103
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data1()B

    move-result v5

    aput-byte v5, v2, v3

    .line 1104
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v2, v4

    .line 1105
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v2, v7

    .line 1106
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v2, v8

    .line 1107
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v2, v1

    .line 1108
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1094
    .end local v0    # "value":I
    .end local v2    # "cmdData":[B
    :cond_7
    :goto_0
    nop

    .line 1112
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1114
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 467
    return-void
.end method

.method public get0x99data0()B
    .locals 5

    .line 1202
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1203
    .local v0, "b7":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1204
    .local v1, "b6":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1207
    .local v2, "b0b3":I
    const/4 v3, 0x0

    .line 1208
    .local v3, "combinedByte":B
    shl-int/lit8 v4, v0, 0x7

    or-int/2addr v4, v3

    int-to-byte v3, v4

    .line 1209
    shl-int/lit8 v4, v1, 0x6

    or-int/2addr v4, v3

    int-to-byte v3, v4

    .line 1210
    or-int v4, v3, v2

    int-to-byte v3, v4

    .line 1211
    return v3
.end method

.method public get0x99data1()B
    .locals 10

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1216
    .local v0, "b7":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1217
    .local v1, "b6":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1218
    .local v2, "b5":I
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    .line 1219
    .local v3, "b4":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    .line 1220
    .local v4, "b3":I
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 1221
    .local v5, "b2":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v6

    .line 1222
    .local v6, "b1":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    .line 1224
    .local v7, "b0":I
    const/4 v8, 0x0

    .line 1225
    .local v8, "combinedByte":B
    shl-int/lit8 v9, v0, 0x7

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1226
    shl-int/lit8 v9, v1, 0x6

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1227
    shl-int/lit8 v9, v2, 0x5

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1228
    shl-int/lit8 v9, v3, 0x4

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1229
    shl-int/lit8 v9, v4, 0x3

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1230
    shl-int/lit8 v9, v5, 0x2

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1231
    shl-int/lit8 v9, v6, 0x1

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1232
    or-int v9, v8, v7

    int-to-byte v8, v9

    .line 1234
    return v8
.end method

.method public get0x99data2()B
    .locals 2

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1240
    .local v0, "b0":I
    int-to-byte v1, v0

    .line 1241
    .local v1, "combinedByte":B
    return v1
.end method

.method public get0x99data3()B
    .locals 2

    .line 1245
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1246
    .local v0, "d3":I
    int-to-byte v1, v0

    .line 1247
    .local v1, "combinedByte":B
    return v1
.end method

.method public get0x99data4()B
    .locals 2

    .line 1251
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1252
    .local v0, "d4":I
    int-to-byte v1, v0

    .line 1253
    .local v1, "combinedByte":B
    return v1
.end method

.method public get0x99data5()B
    .locals 2

    .line 1257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1258
    .local v0, "d5":I
    int-to-byte v1, v0

    .line 1259
    .local v1, "combinedByte":B
    return v1
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 134
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    return-object v0
.end method

.method public getCarInfoList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->Menu:[[I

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

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 437
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSWCKeyIntervalTime:J

    .line 438
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 439
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 364
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 365
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->prekeycode:I

    .line 366
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mbSWCLongPress:Z

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSWCKeyIntervalTime:J

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 369
    const/16 v0, 0x11d

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 411
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 408
    :pswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_1

    .line 405
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_1

    .line 402
    :pswitch_4
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_1

    .line 399
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_1

    .line 391
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 395
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 397
    goto :goto_1

    .line 393
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 387
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 389
    goto :goto_1

    .line 382
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 384
    goto :goto_1

    .line 377
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 379
    goto :goto_1

    .line 372
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 374
    nop

    .line 414
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 418
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 419
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mbSWCLongPress:Z

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 421
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 422
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSWCKeyIntervalTime:J

    .line 423
    return-void

    .line 425
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 426
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 427
    const/16 p1, 0xa4

    .line 428
    :cond_1
    if-eqz p1, :cond_2

    .line 429
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->PerformSWCKey(I)V

    .line 431
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mCurrentSWCKeyCode:I

    .line 432
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwMINIDecoder;->mSWCKeyIntervalTime:J

    .line 433
    return-void
.end method
