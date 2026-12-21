.class public Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LuZhengBmw20152018MINIDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;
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

.field private final distanceUnit:Ljava/lang/String;

.field private front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

.field item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9A91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9AA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x48_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4A01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4A03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_move_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_n_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_p_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field private mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

.field private final oilUnit:Ljava/lang/String;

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

.field tempUnit:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field

.field tpmsUnit:I

.field tripUnit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 71
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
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

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->Menu:[[I

    .line 57
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 534
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->prekeycode:I

    .line 728
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 734
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 735
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 736
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 737
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 739
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 740
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 741
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 742
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 743
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 744
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 745
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 746
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 747
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 748
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 749
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 750
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 751
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 752
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 753
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 754
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 755
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 756
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 757
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 758
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 759
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 760
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 761
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 762
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 763
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 764
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 765
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 766
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 768
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 769
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 770
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 771
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 772
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 773
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 774
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 775
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 776
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 777
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 778
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 779
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 780
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 781
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 782
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1879
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1880
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1881
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1882
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_move_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1883
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1884
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_p_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1885
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_n_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1886
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1887
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1888
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1889
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1890
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x48_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1891
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1892
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1893
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1894
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1895
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1896
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1897
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1898
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1899
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1900
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1901
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1902
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1903
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1904
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1905
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2153
    const-string v0, "L/100km"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->oilUnit:Ljava/lang/String;

    .line 2154
    const-string v0, "KM"

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->distanceUnit:Ljava/lang/String;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->initSetting()V

    .line 84
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->initTpmsInfo()V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    if-nez v0, :cond_1

    .line 87
    new-instance v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    .line 88
    const/16 v1, 0x15

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBalance:B

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/16 v1, 0xc

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxTre:B

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxBass:B

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMid:Z

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveBoom:Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveMute:Z

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveOnOffTemp:Z

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveReset:Z

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSurroundSound:Z

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveVol:Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-boolean v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bHaveSpeedOfLinkage:Z

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v1, 0x7f0f2527

    iput v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_SpeedOfLinkgae:I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    new-instance v1, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;-><init>(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->setOnClickInterface(Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;)V

    .line 110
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

    .line 519
    const/4 v0, 0x0

    .line 520
    .local v0, "level":I
    const/16 v1, 0xfe

    if-ne p1, v1, :cond_0

    .line 521
    const/16 v1, 0x8

    return v1

    .line 522
    :cond_0
    if-nez p1, :cond_1

    .line 523
    const/4 v0, 0x6

    goto :goto_0

    .line 524
    :cond_1
    const/16 v1, 0x66

    if-ne p1, v1, :cond_2

    .line 525
    const/4 v0, 0x3

    goto :goto_0

    .line 526
    :cond_2
    const/16 v1, 0xaa

    if-ne p1, v1, :cond_3

    .line 527
    const/4 v0, 0x2

    goto :goto_0

    .line 528
    :cond_3
    const/16 v1, 0xfd

    if-ne p1, v1, :cond_4

    .line 529
    const/4 v0, 0x1

    .line 531
    :cond_4
    :goto_0
    return v0
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 500
    sget v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 504
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 508
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->GetRadarLevel_6(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 478
    sget v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 482
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 486
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    return-object v0
.end method

.method private getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1, "value"    # F
    .param p2, "mParam"    # I
    .param p3, "str0"    # Ljava/lang/String;
    .param p4, "str1"    # Ljava/lang/String;

    .line 2144
    const/4 v0, 0x0

    .line 2145
    .local v0, "mResult":Ljava/lang/String;
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    .line 2146
    move-object v0, p3

    goto :goto_0

    .line 2148
    :cond_0
    move-object v0, p4

    .line 2150
    :goto_0
    return-object v0
.end method

.method private handlePanelPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 250
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 251
    return-void

    .line 253
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mbSWCLongPress:Z

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mSWCKeyIntervalTime:J

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 257
    const/16 v0, 0x57

    const/16 v2, 0x13a

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 299
    :pswitch_1
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 292
    :pswitch_2
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 295
    :pswitch_3
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 297
    goto :goto_1

    .line 288
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 290
    goto :goto_1

    .line 285
    :pswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 286
    goto :goto_1

    .line 282
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 283
    goto :goto_1

    .line 279
    :pswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_1

    .line 276
    :pswitch_8
    iput v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_1

    .line 273
    :pswitch_9
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_1

    .line 265
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 269
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 271
    goto :goto_1

    .line 267
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 262
    :pswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_1

    .line 259
    :pswitch_c
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 260
    nop

    .line 304
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 54

    .line 787
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f10bb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 788
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 789
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, ""

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v8

    .line 792
    .local v2, "str0x9A01b7":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 794
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f15e4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 795
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v1, [Ljava/lang/String;

    .line 796
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    aput-object v9, v7, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 799
    .local v7, "str0x9A01b6":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 801
    iget-object v9, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1113

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 802
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 803
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 806
    .local v9, "str0x9A01b5":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 808
    iget-object v10, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0a88

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 809
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 810
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 813
    .local v10, "str0x9A01b4":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 815
    iget-object v11, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0f58

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 816
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 817
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 820
    .local v11, "str0x9A01b3":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 822
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f009c

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 823
    new-array v12, v1, [[Ljava/lang/String;

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/String;

    .line 824
    const v15, 0x7f0f04e7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f00d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    const v15, 0x7f0f00d5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v1

    aput-object v14, v12, v6

    const-string v14, "9A021810"

    const-string v15, "9A021820"

    const-string v5, "9A021830"

    filled-new-array {v14, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v12, v8

    move-object v5, v12

    .line 827
    .local v5, "str0x9A18":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 829
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1120

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 830
    new-array v12, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 831
    const v15, 0x7f0f0646

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x7f0f1809

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v12, v6

    const-string v14, "9A021900"

    const-string v15, "9A021904"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v8

    .line 834
    .local v12, "str0x9A19":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 836
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f074a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 837
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 838
    const v4, 0x7f0f00a3

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v6

    const v4, 0x7f0f01ca

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v8

    aput-object v15, v14, v6

    const-string v4, "9A021A00"

    const-string v15, "9A021A02"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 841
    .local v4, "str0x9A1A":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 843
    iget-object v14, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a0e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 844
    new-array v14, v1, [[Ljava/lang/String;

    const-string v15, "1"

    const-string v13, "3"

    const-string v1, "5"

    filled-new-array {v15, v13, v1}, [Ljava/lang/String;

    move-result-object v20

    aput-object v20, v14, v6

    const-string v6, "9A022100"

    const-string v8, "9A022180"

    move-object/from16 v22, v2

    .end local v2    # "str0x9A01b7":[[Ljava/lang/String;
    .local v22, "str0x9A01b7":[[Ljava/lang/String;
    const-string v2, "9A0221C0"

    filled-new-array {v6, v8, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v14, v6

    move-object v2, v14

    .line 848
    .local v2, "str0x9A21":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 851
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0f5c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 852
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 853
    const v6, 0x7f0f1a0b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    aput-object v23, v14, v20

    const v6, 0x7f0f1ffe

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/16 v21, 0x1

    aput-object v24, v14, v21

    aput-object v14, v8, v20

    const-string v14, "9A022200"

    const-string v6, "9A022240"

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v21

    move-object v6, v8

    .line 856
    .local v6, "str0x9A22":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 858
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1c78

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 859
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    move-object/from16 v25, v2

    .end local v2    # "str0x9A21":[[Ljava/lang/String;
    .local v25, "str0x9A21":[[Ljava/lang/String;
    new-array v2, v8, [Ljava/lang/String;

    .line 860
    const v8, 0x7f0f1a0b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x0

    aput-object v26, v2, v8

    const v8, 0x7f0f1ffe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x1

    aput-object v26, v2, v8

    const/16 v20, 0x0

    aput-object v2, v14, v20

    const-string v2, "9A022300"

    move-object/from16 v26, v4

    .end local v4    # "str0x9A1A":[[Ljava/lang/String;
    .local v26, "str0x9A1A":[[Ljava/lang/String;
    const-string v4, "9A022320"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v8

    move-object v2, v14

    .line 863
    .local v2, "str0x9A23":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 865
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1c0b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 866
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 867
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 870
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0156

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 871
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    move-object/from16 v27, v2

    .end local v2    # "str0x9A23":[[Ljava/lang/String;
    .local v27, "str0x9A23":[[Ljava/lang/String;
    new-array v2, v4, [Ljava/lang/String;

    .line 872
    const v4, 0x7f0f1da5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    aput-object v4, v2, v20

    const v4, 0x7f0f0710

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x1

    aput-object v4, v2, v21

    aput-object v2, v8, v20

    const-string v2, "9A023100"

    const-string v4, "9A023180"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v21

    move-object v2, v8

    .line 875
    .local v2, "str0x9A31":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 877
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29fe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 878
    const/4 v4, 0x2

    new-array v8, v4, [[Ljava/lang/String;

    const/4 v4, 0x4

    move-object/from16 v28, v2

    .end local v2    # "str0x9A31":[[Ljava/lang/String;
    .local v28, "str0x9A31":[[Ljava/lang/String;
    new-array v2, v4, [Ljava/lang/String;

    .line 879
    const v4, 0x7f0f2989

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    aput-object v4, v2, v20

    const v4, 0x7f0f0b1a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v21, 0x1

    aput-object v4, v2, v21

    const v4, 0x7f0f298a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v19, 0x2

    aput-object v4, v2, v19

    const v4, 0x7f0f0e14

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x3

    aput-object v4, v2, v18

    aput-object v2, v8, v20

    const-string v2, "9A023200"

    const-string v4, "9A023240"

    move-object/from16 v30, v5

    .end local v5    # "str0x9A18":[[Ljava/lang/String;
    .local v30, "str0x9A18":[[Ljava/lang/String;
    const-string v5, "9A023280"

    move-object/from16 v31, v6

    .end local v6    # "str0x9A22":[[Ljava/lang/String;
    .local v31, "str0x9A22":[[Ljava/lang/String;
    const-string v6, "9A0232C0"

    filled-new-array {v2, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v8, v4

    move-object v2, v8

    .line 882
    .local v2, "str0x9A32":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 884
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1f51

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 885
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 886
    const v4, 0x7f0f1a0b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    aput-object v8, v6, v4

    const v8, 0x7f0f1ffe

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v8, 0x1

    aput-object v20, v6, v8

    aput-object v6, v5, v4

    const-string v4, "9A023300"

    const-string v6, "9A023320"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    move-object v4, v5

    .line 889
    .local v4, "str0x9A33":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 891
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0b1e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 892
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 893
    const v5, 0x7f0f1a0b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v5, 0x0

    aput-object v32, v8, v5

    const v5, 0x7f0f1ffe

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v5, 0x1

    aput-object v32, v8, v5

    const/16 v20, 0x0

    aput-object v8, v6, v20

    const-string v8, "9A023400"

    move-object/from16 v32, v2

    .end local v2    # "str0x9A32":[[Ljava/lang/String;
    .local v32, "str0x9A32":[[Ljava/lang/String;
    const-string v2, "9A023410"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    move-object v2, v6

    .line 896
    .local v2, "str0x9A34":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 898
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f11a6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 899
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 900
    const v5, 0x7f0f1a0b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v5, 0x0

    aput-object v33, v8, v5

    const v5, 0x7f0f1ffe

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v33

    const/4 v5, 0x1

    aput-object v33, v8, v5

    const/16 v20, 0x0

    aput-object v8, v6, v20

    const-string v8, "9A023500"

    move-object/from16 v33, v2

    .end local v2    # "str0x9A34":[[Ljava/lang/String;
    .local v33, "str0x9A34":[[Ljava/lang/String;
    const-string v2, "9A023508"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    move-object v2, v6

    .line 903
    .local v2, "str0x9A35":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 905
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2a40

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 906
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 907
    const v5, 0x7f0f1a0b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v5, 0x0

    aput-object v34, v8, v5

    const v5, 0x7f0f1ffe

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v5, 0x1

    aput-object v34, v8, v5

    const/16 v20, 0x0

    aput-object v8, v6, v20

    const-string v8, "9A023600"

    move-object/from16 v34, v2

    .end local v2    # "str0x9A35":[[Ljava/lang/String;
    .local v34, "str0x9A35":[[Ljava/lang/String;
    const-string v2, "9A023610"

    filled-new-array {v8, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v5

    move-object v2, v6

    .line 910
    .local v2, "str0x9A36":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 912
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2088

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 913
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 914
    const v5, 0x7f0f1a0b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x0

    aput-object v5, v8, v20

    const v5, 0x7f0f1ffe

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v21, 0x1

    aput-object v5, v8, v21

    aput-object v8, v6, v20

    const-string v5, "9A024100"

    const-string v8, "9A024180"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v21

    move-object v5, v6

    .line 917
    .local v5, "str0x9A41":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 919
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2aa9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 920
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xa

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 921
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 923
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2a52

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 924
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xb

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 926
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f01

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 927
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    move-object/from16 v24, v2

    .end local v2    # "str0x9A36":[[Ljava/lang/String;
    .local v24, "str0x9A36":[[Ljava/lang/String;
    new-array v2, v6, [Ljava/lang/String;

    .line 928
    const v6, 0x7f0f1ef3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    aput-object v6, v2, v20

    const v6, 0x7f0f1efd

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x1

    aput-object v6, v2, v21

    aput-object v2, v8, v20

    const-string v2, "9A028100"

    const-string v6, "9A028101"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v21

    move-object v2, v8

    .line 931
    .local v2, "str0x9A81":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 933
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f29c4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 934
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xb

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 936
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f112b

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 937
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0xb

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 939
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v2

    .end local v2    # "str0x9A81":[[Ljava/lang/String;
    .local v35, "str0x9A81":[[Ljava/lang/String;
    const v2, 0x7f0f1939

    move-object/from16 v36, v4

    .end local v4    # "str0x9A33":[[Ljava/lang/String;
    .local v36, "str0x9A33":[[Ljava/lang/String;
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v8, 0x7f0f2b74

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 940
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 941
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v4, "2001"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 943
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1939

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f0f1996

    move-object/from16 v37, v5

    .end local v5    # "str0x9A41":[[Ljava/lang/String;
    .local v37, "str0x9A41":[[Ljava/lang/String;
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 944
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 945
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 947
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f193a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f2b74

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 948
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 949
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 951
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f193a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 952
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 953
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 956
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f192e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 957
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    new-array v5, v2, [Ljava/lang/String;

    .line 958
    const v2, 0x7f0f1f35

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f0f1f34

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v5, v8

    aput-object v5, v4, v6

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v8

    move-object v2, v4

    .line 961
    .local v2, "str0x99d0b7":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 962
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0f37

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 963
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 964
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    aput-object v8, v6, v4

    const v8, 0x7f0f06df

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v6, v15

    aput-object v6, v5, v4

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v15

    move-object v4, v5

    .line 967
    .local v4, "str0x99d0b6":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 968
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1f33

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 969
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    const/16 v8, 0x10

    new-array v8, v8, [Ljava/lang/String;

    .line 970
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v8, v16

    const v15, 0x7f0f2996

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v8, v16

    const-string v15, "2"

    aput-object v15, v8, v5

    const/4 v5, 0x3

    aput-object v13, v8, v5

    const-string v5, "4"

    const/4 v13, 0x4

    aput-object v5, v8, v13

    const/4 v5, 0x5

    aput-object v1, v8, v5

    const/4 v1, 0x6

    const-string v5, "6"

    aput-object v5, v8, v1

    const/4 v1, 0x7

    const-string v5, "7"

    aput-object v5, v8, v1

    const/16 v1, 0x8

    const-string v5, "8"

    aput-object v5, v8, v1

    const/16 v1, 0x9

    const-string v5, "9"

    aput-object v5, v8, v1

    const-string v1, "10"

    const/16 v5, 0xa

    aput-object v1, v8, v5

    const-string v1, "11"

    const/16 v5, 0xb

    aput-object v1, v8, v5

    const/16 v1, 0xc

    const-string v5, "12"

    aput-object v5, v8, v1

    const/16 v1, 0xd

    const-string v5, "13"

    aput-object v5, v8, v1

    const/16 v1, 0xe

    const-string v5, "14"

    aput-object v5, v8, v1

    const v1, 0x7f0f2995

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xf

    aput-object v1, v8, v5

    const/4 v1, 0x0

    aput-object v8, v6, v1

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

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v6, v5

    move-object v1, v6

    .line 974
    .local v1, "str0x99d0b0b3":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 975
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0dab

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 976
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 977
    const v5, 0x7f0f19e9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    aput-object v13, v8, v15

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    aput-object v16, v8, v17

    aput-object v8, v6, v15

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v17

    .line 980
    .local v6, "str0x99d1b7":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 981
    iget-object v8, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0c05

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 982
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/String;

    .line 983
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    aput-object v8, v13, v17

    const v8, 0x7f0f0eb8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/4 v8, 0x1

    aput-object v18, v13, v8

    aput-object v13, v15, v17

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v15, v8

    move-object v8, v15

    .line 986
    .local v8, "str0x99d1b6":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 987
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f091e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 988
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v17, v1

    .end local v1    # "str0x99d0b0b3":[[Ljava/lang/String;
    .local v17, "str0x99d0b0b3":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 989
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    aput-object v13, v1, v18

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v13, 0x1

    aput-object v20, v1, v13

    aput-object v1, v15, v18

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 992
    .local v1, "str0x99d1b5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 993
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1fac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 994
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v18, v1

    .end local v1    # "str0x99d1b5":[[Ljava/lang/String;
    .local v18, "str0x99d1b5":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 995
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v23

    const/4 v13, 0x1

    aput-object v23, v1, v13

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 998
    .local v1, "str0x99d1b4":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 999
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f15

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1000
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v23, v1

    .end local v1    # "str0x99d1b4":[[Ljava/lang/String;
    .local v23, "str0x99d1b4":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 1001
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v13, 0x1

    aput-object v29, v1, v13

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 1004
    .local v1, "str0x99d1b3":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1005
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f02d4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1006
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v29, v1

    .end local v1    # "str0x99d1b3":[[Ljava/lang/String;
    .local v29, "str0x99d1b3":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 1007
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v13, 0x1

    aput-object v38, v1, v13

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 1010
    .local v1, "str0x99d1b2":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1011
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09ff

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1012
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v38, v1

    .end local v1    # "str0x99d1b2":[[Ljava/lang/String;
    .local v38, "str0x99d1b2":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 1013
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v13, 0x1

    aput-object v39, v1, v13

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 1016
    .local v1, "str0x99d1b1":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1017
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f09c0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1018
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    move-object/from16 v39, v1

    .end local v1    # "str0x99d1b1":[[Ljava/lang/String;
    .local v39, "str0x99d1b1":[[Ljava/lang/String;
    new-array v1, v13, [Ljava/lang/String;

    .line 1019
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    aput-object v13, v1, v20

    const v13, 0x7f0f0eb8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v40

    const/4 v13, 0x1

    aput-object v40, v1, v13

    aput-object v1, v15, v20

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v13

    move-object v1, v15

    .line 1022
    .local v1, "str0x99d1b0":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1023
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f17d0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1024
    const/4 v13, 0x2

    new-array v15, v13, [[Ljava/lang/String;

    new-array v13, v13, [Ljava/lang/String;

    .line 1025
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x0

    aput-object v5, v13, v19

    const v5, 0x7f0f0eb8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x1

    aput-object v5, v13, v16

    aput-object v13, v15, v19

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v15, v16

    move-object v3, v15

    .line 1028
    .local v3, "str0x99d2b0":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1030
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "R"

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1031
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0xa

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1032
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1033
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "G"

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1034
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1035
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1036
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "B"

    invoke-interface {v5, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1037
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1038
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1040
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1041
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1042
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1043
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1044
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1045
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1046
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1047
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1048
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1049
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1050
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1051
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1052
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1053
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1054
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1055
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1056
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1057
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1058
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1059
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1061
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1062
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1063
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1064
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A91:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1065
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AA1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1067
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1068
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1069
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1070
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    .line 1073
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v13, "setting"

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1074
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1076
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1077
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1078
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1079
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1080
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1081
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1082
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1083
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1084
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1085
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1086
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1087
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1088
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1089
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1090
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1091
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    .line 1093
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f1914

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1094
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightSettingList:Ljava/util/ArrayList;

    invoke-interface {v5, v13}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1096
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->allMenu:Ljava/util/ArrayList;

    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1097
    iget-object v13, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->lightMenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v5, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1098
    return-void
.end method

.method private initTpmsInfo()V
    .locals 2

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 116
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 117
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 118
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 449
    const/4 v0, 0x0

    .line 450
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 451
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v0, v3, 0xff

    .line 453
    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_0

    .line 454
    const/4 v1, 0x1

    goto :goto_0

    .line 456
    :cond_0
    const/4 v1, -0x1

    .line 458
    :goto_0
    aget-byte v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v3, 0x36

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x34

    .line 460
    .end local v0    # "eps":I
    .local v2, "eps":I
    if-le v2, v3, :cond_1

    .line 461
    const/16 v2, 0x36

    .line 463
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 464
    return-void
.end method

.method private readCDCInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->playState:I

    .line 1867
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mRandom:I

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mScan:I

    .line 1869
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curDisc:I

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curSong:I

    .line 1871
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1872
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1873
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1911
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1912
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1914
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x11

    const-string v4, "KM/H"

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ne v2, v3, :cond_2

    .line 1915
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0c05

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1916
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "RPM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1917
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1918
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_rpm:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f091e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1921
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v8

    aget-byte v6, p1, v7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1922
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 1923
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_Speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    .line 1925
    :cond_2
    aget-byte v2, p1, v1

    const/16 v3, 0x12

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-ne v2, v3, :cond_e

    .line 1926
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_move_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a68

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1927
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_move_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x7f0f2a6d

    goto :goto_0

    :cond_3
    const v3, 0x7f0f2a69

    :goto_0
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1928
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_move_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 1929
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_move_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1931
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a65

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1932
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_5

    const v3, 0x7f0f2b89

    goto :goto_1

    :cond_5
    const v3, 0x7f0f19fa

    :goto_1
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1933
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1934
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_power_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1936
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_p_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1b2a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1937
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_p_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f19f5    # 1.9021438E38f

    const v5, 0x7f0f2a97

    if-nez v3, :cond_7

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1938
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_p_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 1939
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_p_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1941
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_n_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19d8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1942
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_n_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1943
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_n_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1944
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_n_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1946
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1eb5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1947
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v8

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "L"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1948
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 1949
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1951
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1af1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1952
    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v3, 0x7f0f00a3

    const/high16 v4, 0x3f000000    # 0.5f

    if-nez v2, :cond_c

    .line 1953
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1954
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 1956
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v8, p1, v7

    invoke-static {v8, v1, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1957
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v6, p1, v7

    invoke-static {v6, v1, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->outdoortemp:Ljava/lang/String;

    .line 1959
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 1960
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_out_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1962
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1963
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_f

    .line 1964
    :cond_e
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x40

    const-string v11, "KM"

    if-ne v2, v3, :cond_10

    .line 1965
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1971

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1966
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v5

    aget-byte v5, p1, v6

    aget-byte v6, p1, v8

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1967
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 1968
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1207

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1971
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v7

    aget-byte v5, p1, v10

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1972
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 1973
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_oil_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    .line 1975
    :cond_10
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x48

    const/4 v12, 0x1

    if-ne v2, v3, :cond_13

    .line 1976
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x48_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f10bb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1977
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x48_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1978
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x48_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 1979
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x48_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1113

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1982
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    aget-byte v6, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "L/100KM"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1983
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    .line 1984
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0a88

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1987
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v12, [Ljava/lang/Object;

    aget-byte v8, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1988
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 1989
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_avg_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    .line 1991
    :cond_13
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x4a

    const v4, 0x7f0f0584

    const v11, 0x7f0f1deb

    if-ne v2, v3, :cond_20

    .line 1992
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a69

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1993
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_14
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1994
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 1995
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1997
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a66

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1998
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_16

    .line 1999
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19ea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 2000
    :cond_16
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v12, :cond_17

    .line 2001
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06ce

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 2002
    :cond_17
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v8, :cond_18

    .line 2003
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1953

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 2005
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "--"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2008
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 2009
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2011
    :cond_19
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a67

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2012
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v5

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_1a

    const v3, 0x7f0f1a0f

    goto :goto_7

    :cond_1a
    const v3, 0x7f0f295a

    :goto_7
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2013
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 2014
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2016
    :cond_1b
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a63

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2017
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1c

    .line 2018
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a5a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 2019
    :cond_1c
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v9, :cond_1d

    .line 2020
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1afe

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 2021
    :cond_1d
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v7, :cond_1e

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v12, :cond_1e

    .line 2022
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v4, v4, 0x10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 2023
    :cond_1e
    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v10, :cond_1f

    .line 2024
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "100%"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2026
    :cond_1f
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 2027
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4A04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    .line 2029
    :cond_20
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x4b

    if-ne v2, v3, :cond_3b

    .line 2030
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1936

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2031
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v5

    and-int/lit16 v13, v13, 0xff

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, ""

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2032
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 2033
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B01:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    :cond_21
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0f2f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2036
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v6

    and-int/lit16 v14, v14, 0xff

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2037
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 2038
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B02:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2040
    :cond_22
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bd5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2041
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_23

    .line 2042
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f112a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 2043
    :cond_23
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_24

    .line 2044
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2a66

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 2045
    :cond_24
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v6, :cond_25

    .line 2046
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e03

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_9

    .line 2047
    :cond_25
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v8, :cond_26

    .line 2048
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1883

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 2049
    :cond_26
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v7, :cond_27

    .line 2050
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1884

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 2051
    :cond_27
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x82

    if-ne v2, v3, :cond_28

    .line 2052
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 2053
    :cond_28
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x86

    if-ne v2, v3, :cond_29

    .line 2054
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e3e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 2055
    :cond_29
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x89

    if-ne v2, v3, :cond_2a

    .line 2056
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29ed

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 2057
    :cond_2a
    aget-byte v2, p1, v8

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x95

    if-ne v2, v3, :cond_2b

    .line 2058
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1fa8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2060
    :cond_2b
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    .line 2061
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B03:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    :cond_2c
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bd6

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2064
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_2d

    .line 2065
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f06de

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 2066
    :cond_2d
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_2e

    .line 2067
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1931

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 2068
    :cond_2e
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v5, :cond_2f

    .line 2069
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1933

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 2070
    :cond_2f
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v6, :cond_30

    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf

    if-gt v2, v3, :cond_30

    .line 2071
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e96

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2073
    :cond_30
    :goto_a
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 2074
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B04:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2076
    :cond_31
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0f59

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2077
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_32
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2078
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    .line 2079
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B05:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    :cond_33
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0fdf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2082
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_34
    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2083
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 2084
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B06:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2086
    :cond_35
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0fde

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2087
    aget-byte v2, p1, v10

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v12, :cond_36

    .line 2088
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f147f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2089
    const v2, 0x7f0f147f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tripUnit:Ljava/lang/String;

    goto :goto_d

    .line 2090
    :cond_36
    aget-byte v2, p1, v10

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_37

    .line 2091
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0d22

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2092
    const v2, 0x7f0f0d22

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tripUnit:Ljava/lang/String;

    .line 2094
    :cond_37
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    .line 2095
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B07:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097
    :cond_38
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1934

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2098
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    add-int/lit16 v2, v2, 0x7d0

    .line 2099
    .local v2, "year":I
    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    .line 2100
    .local v3, "month":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2101
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    .line 2102
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B08:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2105
    :cond_39
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1935

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2106
    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_3a

    .line 2107
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1eb4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v4, p1, v4

    invoke-static {v4, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v4, v6, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tripUnit:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_e

    .line 2109
    :cond_3a
    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const v8, 0x7f0f1155

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    aget-byte v4, p1, v4

    invoke-static {v4, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v4, v6, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tripUnit:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2111
    :goto_e
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    .line 2112
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item_0x4B09:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2117
    .end local v2    # "year":I
    .end local v3    # "month":I
    :cond_3b
    :goto_f
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 2118
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2119
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 709
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 710
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 712
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 714
    :goto_0
    return-void
.end method

.method private readEqInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 1843
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v3, 0x2

    aget-byte v5, p1, v3

    const/4 v6, 0x7

    invoke-static {v5, v2, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    aget-byte v5, p1, v3

    invoke-static {v5, v4, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    move v0, v5

    .line 1847
    .local v0, "sound":I
    const/4 v5, 0x1

    if-nez v0, :cond_2

    .line 1848
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0091

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1849
    :cond_2
    if-ne v0, v5, :cond_3

    .line 1850
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0594

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1851
    :cond_3
    if-ne v0, v3, :cond_4

    .line 1852
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f008a

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1853
    :cond_4
    if-ne v0, v1, :cond_5

    .line 1854
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0677

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1855
    :cond_5
    if-ne v0, v2, :cond_6

    .line 1856
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0678

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1857
    :cond_6
    if-ne v0, v4, :cond_7

    .line 1858
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    const v2, 0x7f0f0679

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1860
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1861
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    aget-byte v2, p1, v5

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1862
    return-void
.end method

.method private readIdriveInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 236
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/16 v3, 0x81

    if-ne v1, v3, :cond_0

    .line 237
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->goToOffset(II)V

    goto :goto_0

    .line 238
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x82

    if-ne v1, v3, :cond_1

    .line 239
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->goToOffset(II)V

    goto :goto_0

    .line 241
    :cond_1
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 242
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 243
    :cond_2
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 244
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->handleSWCRelease(I)V

    .line 247
    :cond_3
    :goto_0
    return-void
.end method

.method private readLightInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 313
    const-string v0, ""

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    const/4 v8, 0x5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    const/4 v9, 0x4

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 324
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 326
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 331
    goto :goto_0

    .line 329
    :catch_0
    move-exception v0

    .line 330
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 334
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 336
    return-void
.end method

.method private readPWNInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 307
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 308
    .local v0, "brightness":I
    mul-int/lit8 v1, v0, 0x64

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->handleCanIlluminPWM(I)V

    .line 309
    return-void
.end method

.method private readSetting([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2162
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x3

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2164
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x1

    sub-int/2addr v2, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2167
    aget-byte v0, p1, v5

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v8, :cond_0

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2169
    :cond_0
    aget-byte v0, p1, v5

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v8, :cond_1

    .line 2170
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2172
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2174
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v5

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2176
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v4

    and-int/lit16 v8, v8, 0xff

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2178
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v3

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2179
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2180
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2181
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2183
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0x8

    aget-byte v4, p1, v1

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2184
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2186
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 2187
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2188
    return-void
.end method

.method private readTpmsInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 341
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 343
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    .line 344
    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tempUnit:I

    .line 346
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 347
    iget v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/16 v4, 0x8

    const-string v5, "PSI"

    const-string v6, "KPA"

    const-string v7, "BAR"

    const/4 v8, 0x7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x3

    if-ne v2, v12, :cond_0

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v15, p1, v8

    invoke-static {v4, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v3, v4

    mul-double/2addr v3, v9

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 349
    :cond_0
    if-ne v2, v11, :cond_1

    .line 350
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v14, p1, v8

    invoke-static {v4, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v11, v4

    mul-double/2addr v11, v9

    double-to-int v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_0

    .line 351
    :cond_1
    if-ne v2, v13, :cond_2

    .line 352
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    aget-byte v11, p1, v8

    invoke-static {v4, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v11, v4

    mul-double/2addr v11, v9

    double-to-int v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 355
    :cond_2
    :goto_0
    aget-byte v2, p1, v13

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const v3, 0x7f0f1938

    const v4, 0x7f0f0ce2

    const v11, 0x7f0f13b0

    if-nez v2, :cond_3

    .line 356
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 357
    :cond_3
    aget-byte v2, p1, v13

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_4

    .line 358
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 359
    :cond_4
    aget-byte v2, p1, v13

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 360
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 362
    :cond_5
    :goto_1
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tempUnit:I

    const v2, 0x7f0f01ca

    const v8, 0x7f0f00a3

    const/4 v12, 0x1

    if-ne v1, v12, :cond_6

    .line 363
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x11

    aget-byte v14, p1, v16

    const/16 v16, 0x10

    aget-byte v15, p1, v16

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_2

    .line 364
    :cond_6
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/4 v12, 0x2

    if-ne v1, v12, :cond_7

    .line 365
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x11

    aget-byte v15, p1, v15

    const/16 v16, 0x10

    aget-byte v14, p1, v16

    invoke-static {v15, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 367
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v12, 0x1

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 370
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/16 v15, 0x9

    const/16 v16, 0xa

    if-ne v1, v12, :cond_8

    .line 371
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v16

    aget-byte v15, p1, v15

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v14, v9

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 372
    :cond_8
    const/4 v12, 0x2

    if-ne v1, v12, :cond_9

    .line 373
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v16

    aget-byte v15, p1, v15

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v14, v9

    double-to-int v14, v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_3

    .line 374
    :cond_9
    if-ne v1, v13, :cond_a

    .line 375
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v16

    aget-byte v15, p1, v15

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v14, v9

    double-to-int v14, v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 377
    :cond_a
    :goto_3
    aget-byte v1, p1, v13

    const/4 v12, 0x4

    const/4 v14, 0x5

    invoke-static {v1, v12, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_b

    .line 378
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_4

    .line 379
    :cond_b
    aget-byte v1, p1, v13

    invoke-static {v1, v12, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_c

    .line 380
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_4

    .line 381
    :cond_c
    aget-byte v1, p1, v13

    invoke-static {v1, v12, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v14, 0x2

    if-ne v1, v14, :cond_d

    .line 382
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 384
    :cond_d
    :goto_4
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tempUnit:I

    const/4 v15, 0x1

    if-ne v1, v15, :cond_e

    .line 385
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v16, 0x13

    aget-byte v14, p1, v16

    const/16 v16, 0x12

    aget-byte v12, p1, v16

    invoke-static {v14, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_5

    .line 386
    :cond_e
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/4 v12, 0x2

    if-ne v1, v12, :cond_f

    .line 387
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0x13

    aget-byte v15, p1, v15

    const/16 v16, 0x12

    aget-byte v14, p1, v16

    invoke-static {v15, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 389
    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v12, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v12, 0x2

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 392
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/16 v12, 0xb

    const/16 v15, 0xc

    const/4 v14, 0x1

    if-ne v1, v14, :cond_10

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v15, p1, v15

    aget-byte v12, p1, v12

    invoke-static {v15, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    int-to-double v2, v12

    mul-double/2addr v2, v9

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 394
    :cond_10
    const/4 v2, 0x2

    if-ne v1, v2, :cond_11

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v15

    aget-byte v12, p1, v12

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v14, v3

    mul-double/2addr v14, v9

    double-to-int v3, v14

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_6

    .line 396
    :cond_11
    if-ne v1, v13, :cond_12

    .line 397
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v15

    aget-byte v12, p1, v12

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v14, v3

    mul-double/2addr v14, v9

    double-to-int v3, v14

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 399
    :cond_12
    :goto_6
    aget-byte v1, p1, v13

    const/4 v2, 0x2

    invoke-static {v1, v2, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_13

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_7

    .line 401
    :cond_13
    aget-byte v1, p1, v13

    invoke-static {v1, v2, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_14

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_7

    .line 403
    :cond_14
    aget-byte v1, p1, v13

    invoke-static {v1, v2, v13}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_15

    .line 404
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v2, 0x7f0f1938

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 406
    :cond_15
    :goto_7
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tempUnit:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    .line 407
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    const/16 v12, 0x14

    aget-byte v12, p1, v12

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_8

    .line 408
    :cond_16
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_17

    .line 409
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x15

    aget-byte v3, p1, v3

    const/16 v12, 0x14

    aget-byte v12, p1, v12

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f01ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 411
    :cond_17
    :goto_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 414
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v5, v3

    mul-double/2addr v5, v9

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_9

    .line 416
    :cond_18
    const/4 v2, 0x2

    if-ne v1, v2, :cond_19

    .line 417
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v14, v3

    mul-double/2addr v14, v9

    double-to-int v3, v14

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    goto :goto_9

    .line 418
    :cond_19
    if-ne v1, v13, :cond_1a

    .line 419
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v6, v3

    mul-double/2addr v6, v9

    double-to-int v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 421
    :cond_1a
    :goto_9
    aget-byte v1, p1, v13

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_1b

    .line 422
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_a

    .line 423
    :cond_1b
    aget-byte v1, p1, v13

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1c

    .line 424
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    goto :goto_a

    .line 425
    :cond_1c
    aget-byte v1, p1, v13

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1d

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const v2, 0x7f0f1938

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 428
    :cond_1d
    :goto_a
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tempUnit:I

    if-ne v1, v3, :cond_1e

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    goto :goto_b

    .line 430
    :cond_1e
    iget v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsUnit:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f

    .line 431
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x17

    aget-byte v3, p1, v3

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f01ca

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 433
    :cond_1f
    :goto_b
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const-string v2, "_._"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 440
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 441
    return-void
.end method

.method private readTurnLightInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 232
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->handleRightVideo(Z)V

    .line 233
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 717
    new-array v0, p2, [B

    .line 718
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 719
    :cond_0
    const-string v1, ""

    .line 720
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 721
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iput-object v1, v2, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->CanVersion:Ljava/lang/String;

    .line 722
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 723
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 724
    return-void
.end method

.method private setICarInfoItem(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;F)V
    .locals 3
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "mDate"    # F

    .line 2133
    if-nez p1, :cond_0

    .line 2134
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 2136
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2137
    const/4 v0, 0x0

    const v1, 0x7f0f0c52

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0f0c54

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p3, v0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getResult(FILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2141
    :cond_1
    return-void
.end method

.method private setICarInfoItem0(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;I)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "mTitle"    # Ljava/lang/String;
    .param p3, "mDate"    # I

    .line 2122
    if-nez p1, :cond_0

    .line 2123
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    move-object p1, v0

    .line 2125
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2126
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

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2128
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2130
    :cond_1
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 610
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 8
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 637
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 638
    const/4 v0, 0x7

    new-array v1, v0, [B

    .line 639
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 640
    const/4 v2, 0x5

    const/4 v4, 0x1

    aput-byte v2, v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 641
    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v7, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 661
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;
    monitor-exit p0

    return-void

    .line 658
    .restart local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v7

    .line 659
    goto :goto_0

    .line 654
    .end local p0    # "this":Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;
    :sswitch_1
    aput-byte v0, v1, v7

    .line 655
    aput-byte v3, v1, v5

    .line 656
    goto :goto_0

    .line 651
    :sswitch_2
    aput-byte v6, v1, v7

    .line 652
    goto :goto_0

    .line 643
    :sswitch_3
    aput-byte v4, v1, v7

    .line 644
    aput-byte v3, v1, v5

    .line 645
    const/4 v0, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v3, v6

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 646
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 647
    const/4 v0, 0x6

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 648
    nop

    .line 663
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 664
    monitor-exit p0

    return-void

    .line 636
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

    .line 144
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 145
    if-nez p1, :cond_0

    .line 146
    return-void

    .line 148
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 149
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 151
    :cond_1
    const v0, 0x7f080217

    if-ne p2, v0, :cond_2

    .line 152
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 154
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 155
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 157
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 158
    const-class v0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 160
    :cond_4
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_5

    .line 161
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 164
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 169
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 218
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readTpmsInfo([BI)V

    .line 219
    goto/16 :goto_0

    .line 221
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readSetting([BI)V

    goto :goto_0

    .line 215
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readTurnLightInfo([B)V

    .line 216
    goto :goto_0

    .line 212
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readVersionInfo([BI)V

    .line 213
    goto :goto_0

    .line 208
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->ReadRearRadarInfo([BI)V

    .line 209
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->ReadFrontRadarInfo([BI)V

    .line 210
    goto :goto_0

    .line 205
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readAngleInfo([BI)V

    .line 206
    goto :goto_0

    .line 202
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readIdriveInfo([BI)V

    .line 203
    goto :goto_0

    .line 188
    :sswitch_7
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x81

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    .line 189
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->goToOffset(II)V

    goto :goto_0

    .line 190
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x82

    if-ne v2, v3, :cond_1

    .line 191
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->goToOffset(II)V

    goto :goto_0

    .line 193
    :cond_1
    aget-byte v2, p1, v4

    if-nez v2, :cond_2

    .line 194
    iget v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->handleSWCRelease(I)V

    .line 195
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->prekeycode:I

    goto :goto_0

    .line 197
    :cond_2
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->handleSWCPress(I)V

    .line 200
    goto :goto_0

    .line 185
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readLightInfo([BI)V

    .line 186
    goto :goto_0

    .line 182
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readPWNInfo([BI)V

    .line 183
    goto :goto_0

    .line 179
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readCarInfo([BI)V

    .line 180
    goto :goto_0

    .line 171
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->readDoorInfo([B)V

    .line 172
    nop

    .line 226
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x12 -> :sswitch_a
        0x14 -> :sswitch_9
        0x19 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x24 -> :sswitch_5
        0x28 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_a
        0x41 -> :sswitch_2
        0x46 -> :sswitch_1
        0x48 -> :sswitch_a
        0x49 -> :sswitch_0
        0x4a -> :sswitch_a
        0x4b -> :sswitch_a
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 622
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 127
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 9

    .line 668
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 669
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 670
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 671
    .local v1, "data":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 672
    aput-byte v4, v1, v2

    .line 671
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 674
    .end local v2    # "index":I
    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x5

    rem-int/2addr v2, v3

    if-nez v2, :cond_2

    .line 675
    const/16 v2, -0x3a

    aput-byte v2, v1, v4

    .line 676
    const/4 v2, 0x6

    const/4 v5, 0x1

    aput-byte v2, v1, v5

    .line 677
    const/4 v2, 0x2

    aput-byte v4, v1, v2

    .line 678
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 679
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v5

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 680
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v3

    .line 681
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 683
    aput-byte v5, v1, v2

    .line 684
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v7

    .line 685
    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v8

    .line 686
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 688
    aput-byte v2, v1, v2

    .line 689
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 690
    aput-byte v4, v1, v7

    goto :goto_1

    .line 692
    :cond_1
    aput-byte v5, v1, v7

    .line 694
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 696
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

    .line 617
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 628
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 12
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1103
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1104
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f192e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/16 v3, -0x67

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    .line 1105
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1106
    new-array v0, v4, [B

    .line 1107
    .local v0, "cmdData":[B
    aput-byte v3, v0, v7

    .line 1108
    aput-byte v8, v0, v9

    .line 1109
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1110
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1111
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1112
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1113
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1114
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1115
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1117
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f0f37

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1118
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1119
    new-array v0, v4, [B

    .line 1120
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1121
    aput-byte v8, v0, v9

    .line 1122
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1123
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1124
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1125
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1126
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1127
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1128
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1129
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f1f33

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1130
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1131
    new-array v0, v4, [B

    .line 1132
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1133
    aput-byte v8, v0, v9

    .line 1134
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1135
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1136
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1137
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1138
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1139
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1140
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1141
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f0dab

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1142
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1143
    new-array v0, v4, [B

    .line 1144
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1145
    aput-byte v8, v0, v9

    .line 1146
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1147
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1148
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1149
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1150
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1151
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1152
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1153
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f0c05

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1154
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1155
    new-array v0, v4, [B

    .line 1156
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1157
    aput-byte v8, v0, v9

    .line 1158
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1159
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1160
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1161
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1162
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1163
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1164
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1165
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f091e

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1166
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1167
    new-array v0, v4, [B

    .line 1168
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1169
    aput-byte v8, v0, v9

    .line 1170
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1171
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1172
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1173
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1174
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1175
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1176
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1177
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f1fac

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1178
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1179
    new-array v0, v4, [B

    .line 1180
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1181
    aput-byte v8, v0, v9

    .line 1182
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1183
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1184
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1185
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1186
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1187
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1188
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1189
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_6
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f1f15

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1190
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1191
    new-array v0, v4, [B

    .line 1192
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1193
    aput-byte v8, v0, v9

    .line 1194
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1195
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1196
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1197
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1198
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1199
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1200
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1201
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_7
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f02d4

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1202
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1203
    new-array v0, v4, [B

    .line 1204
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1205
    aput-byte v8, v0, v9

    .line 1206
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1207
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1208
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1209
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1210
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1211
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1212
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1213
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_8
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f09ff

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1214
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1215
    new-array v0, v4, [B

    .line 1216
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1217
    aput-byte v8, v0, v9

    .line 1218
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1219
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1220
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1221
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1222
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1223
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1224
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1225
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f09c0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1226
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1227
    new-array v0, v4, [B

    .line 1228
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1229
    aput-byte v8, v0, v9

    .line 1230
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1231
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1232
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1233
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1234
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1235
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1236
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1237
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_a
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v11, 0x7f0f17d0

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1238
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1239
    new-array v0, v4, [B

    .line 1240
    .restart local v0    # "cmdData":[B
    aput-byte v3, v0, v7

    .line 1241
    aput-byte v8, v0, v9

    .line 1242
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v0, v10

    .line 1243
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v0, v6

    .line 1244
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v0, v5

    .line 1245
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v0, v2

    .line 1246
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v2

    aput-byte v2, v0, v8

    .line 1247
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v2

    aput-byte v2, v0, v1

    .line 1248
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1249
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_b
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f10bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, -0x66

    if-eqz v0, :cond_c

    .line 1250
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1251
    new-array v0, v5, [B

    .line 1252
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1253
    aput-byte v10, v0, v9

    .line 1254
    aput-byte v9, v0, v10

    .line 1255
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x01data()B

    move-result v1

    aput-byte v1, v0, v6

    .line 1257
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1258
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_c
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f15e4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1259
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1260
    new-array v0, v5, [B

    .line 1261
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1262
    aput-byte v10, v0, v9

    .line 1263
    aput-byte v9, v0, v10

    .line 1264
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x01data()B

    move-result v1

    aput-byte v1, v0, v6

    .line 1266
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1267
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_d
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1113

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1268
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1269
    new-array v0, v5, [B

    .line 1270
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1271
    aput-byte v10, v0, v9

    .line 1272
    aput-byte v9, v0, v10

    .line 1273
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x01data()B

    move-result v1

    aput-byte v1, v0, v6

    .line 1275
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1276
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_e
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0a88

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1277
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1278
    new-array v0, v5, [B

    .line 1279
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1280
    aput-byte v10, v0, v9

    .line 1281
    aput-byte v9, v0, v10

    .line 1282
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x01data()B

    move-result v1

    aput-byte v1, v0, v6

    .line 1284
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1285
    .end local v0    # "cmdData":[B
    goto/16 :goto_1

    :cond_f
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f0f58

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1286
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1287
    new-array v0, v5, [B

    .line 1288
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1289
    aput-byte v10, v0, v9

    .line 1290
    aput-byte v9, v0, v10

    .line 1291
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x01data()B

    move-result v1

    aput-byte v1, v0, v6

    .line 1292
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1293
    .end local v0    # "cmdData":[B
    goto :goto_1

    :cond_10
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2a52

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1294
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1295
    new-array v0, v5, [B

    .line 1296
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1297
    aput-byte v10, v0, v9

    .line 1298
    const/16 v1, 0x43

    aput-byte v1, v0, v10

    .line 1299
    const/4 v1, -0x1

    aput-byte v1, v0, v6

    .line 1300
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1301
    .end local v0    # "cmdData":[B
    goto :goto_1

    :cond_11
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f29c4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1302
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1303
    new-array v0, v5, [B

    .line 1304
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1305
    aput-byte v10, v0, v9

    .line 1306
    const/16 v1, -0x6f

    aput-byte v1, v0, v10

    .line 1307
    aput-byte v9, v0, v6

    .line 1308
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .end local v0    # "cmdData":[B
    goto :goto_0

    .line 1309
    :cond_12
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f112b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1310
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1311
    new-array v0, v5, [B

    .line 1312
    .restart local v0    # "cmdData":[B
    aput-byte v1, v0, v7

    .line 1313
    aput-byte v10, v0, v9

    .line 1314
    const/16 v1, -0x5f

    aput-byte v1, v0, v10

    .line 1315
    aput-byte v9, v0, v6

    .line 1316
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1309
    .end local v0    # "cmdData":[B
    :cond_13
    :goto_0
    nop

    .line 1320
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1321
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1322
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1500
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1502
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f0b1c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, -0x7e

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    .line 1503
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1504
    .local v2, "value":I
    add-int/lit8 v11, v2, -0x5

    if-lez v11, :cond_0

    .line 1505
    add-int/lit8 v2, v2, -0x5

    .line 1506
    new-array v9, v9, [B

    .line 1507
    .local v9, "cmdData":[B
    aput-byte v3, v9, v7

    .line 1508
    aput-byte v8, v9, v10

    .line 1509
    aput-byte v6, v9, v8

    .line 1510
    int-to-byte v3, v2

    aput-byte v3, v9, v5

    .line 1511
    array-length v3, v9

    invoke-virtual {v0, v9, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1512
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1514
    .end local v2    # "value":I
    .end local v9    # "cmdData":[B
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v11, 0x7f0f145b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v11, 0x8

    if-eqz v2, :cond_3

    .line 1515
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1516
    .restart local v2    # "value":I
    add-int/lit8 v12, v2, -0x5

    const/16 v13, 0xa

    if-le v12, v13, :cond_2

    .line 1517
    add-int/lit8 v2, v2, -0x5

    .line 1518
    new-array v11, v11, [B

    .line 1519
    .local v11, "cmdData":[B
    aput-byte v3, v11, v7

    .line 1520
    aput-byte v6, v11, v10

    .line 1521
    aput-byte v10, v11, v8

    .line 1522
    div-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    aput-byte v3, v11, v5

    .line 1523
    rem-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    aput-byte v3, v11, v9

    .line 1524
    array-length v3, v11

    invoke-virtual {v0, v11, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1525
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1527
    .end local v2    # "value":I
    .end local v11    # "cmdData":[B
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "R"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, -0x67

    const/4 v12, 0x7

    const/4 v13, 0x5

    if-eqz v2, :cond_5

    .line 1528
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1529
    .restart local v2    # "value":I
    if-lez v2, :cond_4

    .line 1530
    sub-int/2addr v2, v10

    .line 1531
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1532
    new-array v4, v11, [B

    .line 1533
    .local v4, "cmdData":[B
    aput-byte v3, v4, v7

    .line 1534
    aput-byte v6, v4, v10

    .line 1535
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v4, v8

    .line 1536
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v4, v5

    .line 1537
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v4, v9

    .line 1538
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v4, v13

    .line 1539
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v4, v6

    .line 1540
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v4, v12

    .line 1541
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1544
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_4
    goto/16 :goto_1

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v14, "G"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1545
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1546
    .restart local v2    # "value":I
    if-lez v2, :cond_6

    .line 1547
    sub-int/2addr v2, v10

    .line 1548
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1549
    new-array v4, v11, [B

    .line 1550
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1551
    aput-byte v6, v4, v10

    .line 1552
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v4, v8

    .line 1553
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v4, v5

    .line 1554
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v4, v9

    .line 1555
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v4, v13

    .line 1556
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v4, v6

    .line 1557
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v4, v12

    .line 1558
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1561
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_6
    goto/16 :goto_1

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v14, "B"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1562
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1563
    .restart local v2    # "value":I
    if-lez v2, :cond_8

    .line 1564
    sub-int/2addr v2, v10

    .line 1565
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1566
    new-array v4, v11, [B

    .line 1567
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1568
    aput-byte v6, v4, v10

    .line 1569
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v4, v8

    .line 1570
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v4, v5

    .line 1571
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v4, v9

    .line 1572
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v4, v13

    .line 1573
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v4, v6

    .line 1574
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v4, v12

    .line 1575
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1577
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_8
    goto/16 :goto_1

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f1c0b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, -0x66

    if-eqz v2, :cond_b

    .line 1578
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1579
    .restart local v2    # "value":I
    if-lez v2, :cond_a

    .line 1580
    sub-int/2addr v2, v10

    .line 1581
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1582
    new-array v4, v9, [B

    .line 1583
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1584
    aput-byte v8, v4, v10

    .line 1585
    const/16 v3, 0x24

    aput-byte v3, v4, v8

    .line 1586
    int-to-byte v3, v2

    aput-byte v3, v4, v5

    .line 1587
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1589
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_a
    goto/16 :goto_1

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v11, 0x7f0f2aa9

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1590
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1591
    .restart local v2    # "value":I
    if-lez v2, :cond_c

    .line 1592
    sub-int/2addr v2, v10

    .line 1593
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1594
    new-array v4, v13, [B

    .line 1595
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1596
    aput-byte v5, v4, v10

    .line 1597
    const/16 v3, 0x42

    aput-byte v3, v4, v8

    .line 1598
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v5

    .line 1599
    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v9

    .line 1600
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1602
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_c
    goto/16 :goto_1

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v14, 0x7f0f1939

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v15, 0x7f0f2b74

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v11, 0x7d1

    const/16 v14, -0x4f

    if-eqz v2, :cond_f

    .line 1603
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1604
    .restart local v2    # "value":I
    iget-object v15, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 1605
    .local v15, "b6":I
    if-ge v2, v11, :cond_e

    .line 1606
    sub-int/2addr v2, v10

    .line 1607
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1608
    new-array v4, v12, [B

    .line 1609
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1610
    aput-byte v13, v4, v10

    .line 1611
    aput-byte v14, v4, v8

    .line 1612
    aput-byte v9, v4, v5

    .line 1613
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v9

    .line 1614
    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v13

    .line 1615
    int-to-byte v3, v15

    aput-byte v3, v4, v6

    .line 1616
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1618
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    .end local v15    # "b6":I
    :cond_e
    goto/16 :goto_1

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f1939

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const v15, 0x7f0f1996

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 1619
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1620
    .restart local v2    # "value":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1621
    .local v6, "b6":I
    if-ge v2, v10, :cond_10

    .line 1622
    sub-int/2addr v2, v10

    .line 1623
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1624
    new-array v4, v12, [B

    .line 1625
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1626
    aput-byte v13, v4, v10

    .line 1627
    aput-byte v14, v4, v8

    .line 1628
    aput-byte v9, v4, v5

    .line 1629
    shr-int/lit8 v3, v6, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v9

    .line 1630
    and-int/lit16 v3, v6, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v13

    .line 1631
    int-to-byte v3, v2

    const/4 v5, 0x6

    aput-byte v3, v4, v5

    .line 1632
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1634
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    .end local v6    # "b6":I
    :cond_10
    goto/16 :goto_1

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v11, 0x7f0f193a

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v15, 0x7f0f2b74

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 1635
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1636
    .restart local v2    # "value":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1637
    .restart local v6    # "b6":I
    const/16 v11, 0x7d1

    if-ge v2, v11, :cond_13

    .line 1638
    sub-int/2addr v2, v10

    .line 1639
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1640
    new-array v4, v12, [B

    .line 1641
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1642
    aput-byte v13, v4, v10

    .line 1643
    aput-byte v14, v4, v8

    .line 1644
    aput-byte v13, v4, v5

    .line 1645
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v9

    .line 1646
    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v13

    .line 1647
    int-to-byte v3, v6

    const/4 v5, 0x6

    aput-byte v3, v4, v5

    .line 1648
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1650
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    .end local v6    # "b6":I
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v11, 0x7f0f1996

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1651
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1652
    .restart local v2    # "value":I
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 1653
    .restart local v6    # "b6":I
    if-ge v2, v10, :cond_14

    .line 1654
    sub-int/2addr v2, v10

    .line 1655
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1656
    new-array v4, v12, [B

    .line 1657
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v7

    .line 1658
    aput-byte v13, v4, v10

    .line 1659
    aput-byte v14, v4, v8

    .line 1660
    aput-byte v13, v4, v5

    .line 1661
    shr-int/lit8 v3, v6, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v9

    .line 1662
    and-int/lit16 v3, v6, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v13

    .line 1663
    int-to-byte v3, v2

    const/4 v5, 0x6

    aput-byte v3, v4, v5

    .line 1664
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1650
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    .end local v6    # "b6":I
    :cond_13
    :goto_0
    nop

    .line 1669
    :cond_14
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1670
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v2, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1671
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 16
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1327
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 1329
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f0b1c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, -0x7e

    const/16 v4, 0xf0

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    .line 1330
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1331
    .local v2, "value":I
    add-int/lit8 v13, v2, 0x5

    if-gt v13, v4, :cond_0

    .line 1332
    add-int/2addr v2, v11

    .line 1333
    new-array v4, v10, [B

    .line 1334
    .local v4, "cmdData":[B
    aput-byte v3, v4, v8

    .line 1335
    aput-byte v9, v4, v12

    .line 1336
    aput-byte v7, v4, v9

    .line 1337
    int-to-byte v3, v2

    aput-byte v3, v4, v6

    .line 1338
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1339
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1341
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v13, 0x7f0f145b

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v13, 0x8

    if-eqz v2, :cond_3

    .line 1342
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1343
    .restart local v2    # "value":I
    add-int/lit8 v4, v2, 0x5

    const/16 v14, 0x14f

    if-gt v4, v14, :cond_2

    .line 1344
    add-int/2addr v2, v11

    .line 1345
    new-array v4, v13, [B

    .line 1346
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1347
    aput-byte v7, v4, v12

    .line 1348
    aput-byte v12, v4, v9

    .line 1349
    div-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    aput-byte v3, v4, v6

    .line 1350
    rem-int/lit16 v3, v2, 0x100

    int-to-byte v3, v3

    aput-byte v3, v4, v10

    .line 1351
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1352
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1354
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_2
    goto/16 :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "R"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, -0x67

    const/4 v14, 0x7

    const/16 v15, 0xff

    if-eqz v2, :cond_5

    .line 1355
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1356
    .restart local v2    # "value":I
    if-ge v2, v15, :cond_4

    .line 1357
    add-int/2addr v2, v12

    .line 1358
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1359
    new-array v4, v13, [B

    .line 1360
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1361
    aput-byte v7, v4, v12

    .line 1362
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v4, v9

    .line 1363
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v4, v6

    .line 1364
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v4, v10

    .line 1365
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v4, v11

    .line 1366
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v4, v7

    .line 1367
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v4, v14

    .line 1368
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1370
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_4
    goto/16 :goto_1

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v4, "G"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1371
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1372
    .restart local v2    # "value":I
    if-ge v2, v15, :cond_6

    .line 1373
    add-int/2addr v2, v12

    .line 1374
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1375
    new-array v4, v13, [B

    .line 1376
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1377
    aput-byte v7, v4, v12

    .line 1378
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v4, v9

    .line 1379
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v4, v6

    .line 1380
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v4, v10

    .line 1381
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v4, v11

    .line 1382
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v4, v7

    .line 1383
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v4, v14

    .line 1384
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1386
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_6
    goto/16 :goto_1

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const-string v4, "B"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 1387
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1388
    .restart local v2    # "value":I
    if-ge v2, v15, :cond_8

    .line 1389
    add-int/2addr v2, v12

    .line 1390
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1391
    new-array v4, v13, [B

    .line 1392
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1393
    aput-byte v7, v4, v12

    .line 1394
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data0()B

    move-result v3

    aput-byte v3, v4, v9

    .line 1395
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data1()B

    move-result v3

    aput-byte v3, v4, v6

    .line 1396
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data2()B

    move-result v3

    aput-byte v3, v4, v10

    .line 1397
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data3()B

    move-result v3

    aput-byte v3, v4, v11

    .line 1398
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data4()B

    move-result v3

    aput-byte v3, v4, v7

    .line 1399
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->get0x99data5()B

    move-result v3

    aput-byte v3, v4, v14

    .line 1400
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1402
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_8
    goto/16 :goto_1

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f1c0b

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, -0x66

    if-eqz v2, :cond_b

    .line 1403
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1404
    .restart local v2    # "value":I
    const/16 v4, 0xf0

    if-ge v2, v4, :cond_a

    .line 1405
    add-int/2addr v2, v12

    .line 1406
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1407
    new-array v4, v10, [B

    .line 1408
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1409
    aput-byte v9, v4, v12

    .line 1410
    const/16 v3, 0x24

    aput-byte v3, v4, v9

    .line 1411
    int-to-byte v3, v2

    aput-byte v3, v4, v6

    .line 1412
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1414
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_a
    goto/16 :goto_1

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f2aa9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1415
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1416
    .restart local v2    # "value":I
    const/16 v4, 0x190

    if-ge v2, v4, :cond_c

    .line 1417
    add-int/2addr v2, v12

    .line 1418
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1419
    new-array v4, v11, [B

    .line 1420
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1421
    aput-byte v6, v4, v12

    .line 1422
    const/16 v3, 0x42

    aput-byte v3, v4, v9

    .line 1423
    shr-int/lit8 v3, v2, 0x8

    and-int/2addr v3, v15

    int-to-byte v3, v3

    aput-byte v3, v4, v6

    .line 1424
    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v10

    .line 1425
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1427
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    :cond_c
    goto/16 :goto_1

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v13, 0x7f0f1939

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v7, 0x7f0f2b74

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x833

    const/16 v13, -0x4f

    if-eqz v2, :cond_f

    .line 1428
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1429
    .restart local v2    # "value":I
    iget-object v7, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 1430
    .local v7, "b6":I
    if-ge v2, v4, :cond_e

    .line 1431
    add-int/2addr v2, v12

    .line 1432
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1433
    new-array v4, v14, [B

    .line 1434
    .restart local v4    # "cmdData":[B
    aput-byte v3, v4, v8

    .line 1435
    aput-byte v11, v4, v12

    .line 1436
    aput-byte v13, v4, v9

    .line 1437
    aput-byte v10, v4, v6

    .line 1438
    shr-int/lit8 v3, v2, 0x8

    and-int/2addr v3, v15

    int-to-byte v3, v3

    aput-byte v3, v4, v10

    .line 1439
    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v11

    .line 1440
    int-to-byte v3, v7

    const/4 v5, 0x6

    aput-byte v3, v4, v5

    .line 1441
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1443
    .end local v2    # "value":I
    .end local v4    # "cmdData":[B
    .end local v7    # "b6":I
    :cond_e
    goto/16 :goto_1

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f1939

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v7, 0x7f0f1996

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 1444
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1445
    .restart local v2    # "value":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB104Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1446
    .local v4, "b6":I
    const/16 v7, 0xc

    if-ge v2, v7, :cond_10

    .line 1447
    add-int/2addr v2, v12

    .line 1448
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1449
    new-array v5, v14, [B

    .line 1450
    .local v5, "cmdData":[B
    aput-byte v3, v5, v8

    .line 1451
    aput-byte v11, v5, v12

    .line 1452
    aput-byte v13, v5, v9

    .line 1453
    aput-byte v10, v5, v6

    .line 1454
    shr-int/lit8 v3, v4, 0x8

    const/16 v6, 0xff

    and-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v10

    .line 1455
    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v11

    .line 1456
    int-to-byte v3, v2

    const/4 v6, 0x6

    aput-byte v3, v5, v6

    .line 1457
    array-length v3, v5

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1459
    .end local v2    # "value":I
    .end local v4    # "b6":I
    .end local v5    # "cmdData":[B
    :cond_10
    goto/16 :goto_1

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f193a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v7, 0x7f0f2b74

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 1460
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1461
    .restart local v2    # "value":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105M:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1462
    .restart local v4    # "b6":I
    const/16 v7, 0x833

    if-ge v2, v7, :cond_13

    .line 1463
    add-int/2addr v2, v12

    .line 1464
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1465
    new-array v5, v14, [B

    .line 1466
    .restart local v5    # "cmdData":[B
    aput-byte v3, v5, v8

    .line 1467
    aput-byte v11, v5, v12

    .line 1468
    aput-byte v13, v5, v9

    .line 1469
    aput-byte v11, v5, v6

    .line 1470
    shr-int/lit8 v3, v2, 0x8

    const/16 v6, 0xff

    and-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v10

    .line 1471
    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v11

    .line 1472
    int-to-byte v3, v4

    const/4 v6, 0x6

    aput-byte v3, v5, v6

    .line 1473
    array-length v3, v5

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1475
    .end local v2    # "value":I
    .end local v4    # "b6":I
    .end local v5    # "cmdData":[B
    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v7, 0x7f0f1996

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1476
    invoke-interface/range {p1 .. p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1477
    .restart local v2    # "value":I
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9AB105Y:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1478
    .restart local v4    # "b6":I
    const/16 v7, 0xc

    if-ge v2, v7, :cond_14

    .line 1479
    add-int/2addr v2, v12

    .line 1480
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1481
    new-array v5, v14, [B

    .line 1482
    .restart local v5    # "cmdData":[B
    aput-byte v3, v5, v8

    .line 1483
    aput-byte v11, v5, v12

    .line 1484
    aput-byte v13, v5, v9

    .line 1485
    aput-byte v11, v5, v6

    .line 1486
    shr-int/lit8 v3, v4, 0x8

    const/16 v6, 0xff

    and-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v10

    .line 1487
    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v11

    .line 1488
    int-to-byte v3, v2

    const/4 v6, 0x6

    aput-byte v3, v5, v6

    .line 1489
    array-length v3, v5

    invoke-virtual {v0, v5, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 1475
    .end local v2    # "value":I
    .end local v4    # "b6":I
    .end local v5    # "cmdData":[B
    :cond_13
    :goto_0
    nop

    .line 1494
    :cond_14
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1495
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1496
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 633
    return-void
.end method

.method public get0x01data()B
    .locals 7

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1676
    .local v0, "b7":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1677
    .local v1, "b6":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1678
    .local v2, "b5":I
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    .line 1679
    .local v3, "b4":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x9A01b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    .line 1681
    .local v4, "b3":I
    const/4 v5, 0x0

    .line 1682
    .local v5, "combinedByte":B
    shl-int/lit8 v6, v0, 0x7

    or-int/2addr v6, v5

    int-to-byte v5, v6

    .line 1683
    shl-int/lit8 v6, v1, 0x6

    or-int/2addr v6, v5

    int-to-byte v5, v6

    .line 1684
    shl-int/lit8 v6, v2, 0x5

    or-int/2addr v6, v5

    int-to-byte v5, v6

    .line 1685
    shl-int/lit8 v6, v3, 0x4

    or-int/2addr v6, v5

    int-to-byte v5, v6

    .line 1686
    shl-int/lit8 v6, v4, 0x3

    or-int/2addr v6, v5

    int-to-byte v5, v6

    .line 1687
    return v5
.end method

.method public get0x99data0()B
    .locals 5

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1693
    .local v0, "b7":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1694
    .local v1, "b6":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d0b0b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1697
    .local v2, "b0b3":I
    const/4 v3, 0x0

    .line 1698
    .local v3, "combinedByte":B
    shl-int/lit8 v4, v0, 0x7

    or-int/2addr v4, v3

    int-to-byte v3, v4

    .line 1699
    shl-int/lit8 v4, v1, 0x6

    or-int/2addr v4, v3

    int-to-byte v3, v4

    .line 1700
    or-int v4, v3, v2

    int-to-byte v3, v4

    .line 1701
    return v3
.end method

.method public get0x99data1()B
    .locals 10

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b7:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1706
    .local v0, "b7":I
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b6:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    .line 1707
    .local v1, "b6":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    .line 1708
    .local v2, "b5":I
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v3

    .line 1709
    .local v3, "b4":I
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v4

    .line 1710
    .local v4, "b3":I
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    .line 1711
    .local v5, "b2":I
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v6

    .line 1712
    .local v6, "b1":I
    iget-object v7, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d1b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v7

    .line 1714
    .local v7, "b0":I
    const/4 v8, 0x0

    .line 1715
    .local v8, "combinedByte":B
    shl-int/lit8 v9, v0, 0x7

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1716
    shl-int/lit8 v9, v1, 0x6

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1717
    shl-int/lit8 v9, v2, 0x5

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1718
    shl-int/lit8 v9, v3, 0x4

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1719
    shl-int/lit8 v9, v4, 0x3

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1720
    shl-int/lit8 v9, v5, 0x2

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1721
    shl-int/lit8 v9, v6, 0x1

    or-int/2addr v9, v8

    int-to-byte v8, v9

    .line 1722
    or-int v9, v8, v7

    int-to-byte v8, v9

    .line 1724
    return v8
.end method

.method public get0x99data2()B
    .locals 2

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d2b0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    .line 1730
    .local v0, "b0":I
    int-to-byte v1, v0

    .line 1731
    .local v1, "combinedByte":B
    return v1
.end method

.method public get0x99data3()B
    .locals 2

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1736
    .local v0, "d3":I
    int-to-byte v1, v0

    .line 1737
    .local v1, "combinedByte":B
    return v1
.end method

.method public get0x99data4()B
    .locals 2

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1742
    .local v0, "d4":I
    int-to-byte v1, v0

    .line 1743
    .local v1, "combinedByte":B
    return v1
.end method

.method public get0x99data5()B
    .locals 2

    .line 1747
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->item0x99d5:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 1748
    .local v0, "d5":I
    int-to-byte v1, v0

    .line 1749
    .local v1, "combinedByte":B
    return v1
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    if-nez v0, :cond_0

    .line 132
    new-instance v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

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

    .line 1876
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->Menu:[[I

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

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPageDataInfo()Ljava/lang/Object;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mEqDataInfo:Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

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

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mSWCKeyIntervalTime:J

    .line 604
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 605
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 538
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 539
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->prekeycode:I

    .line 540
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mbSWCLongPress:Z

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mSWCKeyIntervalTime:J

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 543
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 577
    :pswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 574
    :pswitch_2
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 575
    goto :goto_1

    .line 571
    :pswitch_3
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 572
    goto :goto_1

    .line 568
    :pswitch_4
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 569
    goto :goto_1

    .line 565
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 566
    goto :goto_1

    .line 557
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 561
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 563
    goto :goto_1

    .line 559
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 553
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 555
    goto :goto_1

    .line 549
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 551
    goto :goto_1

    .line 545
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 547
    nop

    .line 580
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 584
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 585
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mbSWCLongPress:Z

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 587
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 588
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mSWCKeyIntervalTime:J

    .line 589
    return-void

    .line 591
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 592
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 593
    const/16 p1, 0xa4

    .line 594
    :cond_1
    if-eqz p1, :cond_2

    .line 595
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->PerformSWCKey(I)V

    .line 597
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCurrentSWCKeyCode:I

    .line 598
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mSWCKeyIntervalTime:J

    .line 599
    return-void
.end method
