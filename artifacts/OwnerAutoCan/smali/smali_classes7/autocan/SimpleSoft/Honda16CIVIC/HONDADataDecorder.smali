.class public Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HONDADataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CIVIC16"


# instance fields
.field INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final bClimate:Z

.field private bTurningRightIntoVideo:Z

.field itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemC6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field m16CIVICMenuItemData:[[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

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

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 83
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

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->m16CIVICMenuItemData:[[I

    .line 59
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 60
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->bTurningRightIntoVideo:Z

    .line 61
    iput-boolean v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->bClimate:Z

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 68
    new-array v1, v4, [I

    const v2, 0x7f09020f

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->VISIBLE_ID:[I

    .line 72
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->INVISIBLE_ID:[I

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 119
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 120
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC601:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 121
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 122
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 124
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 125
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 126
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 127
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 128
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 129
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 130
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 131
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 132
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 134
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 135
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 136
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 137
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 138
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 139
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 141
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 142
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 143
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 144
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 145
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 146
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 147
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 148
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 149
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 150
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 151
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 152
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 153
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 154
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 155
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 156
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 157
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 158
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 159
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 161
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 162
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemReset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 164
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 517
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 582
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->airArr:[B

    .line 1273
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1275
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 85
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 89
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 90
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 95
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 96
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->RefreshType:B

    .line 98
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 115
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->initSetting()V

    .line 116
    return-void

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090260
        0x7f090227
        0x7f090246
        0x7f090213
    .end array-data
.end method

.method private ReadACK([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1297
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1299
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->itemData:[[I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    aget-object v0, v0, v1

    const/4 v1, 0x6

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    aput v2, v0, v1

    .line 1300
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->setRefreshType(B)V

    .line 1301
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1302
    nop

    .line 1307
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x60
        :pswitch_0
    .end packed-switch
.end method

.method private ReadAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 788
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 789
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 790
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 792
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 794
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    .line 795
    .local v0, "mAMB":I
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 796
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 797
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 799
    aget-byte v6, p1, v8

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    .line 800
    .local v6, "mDisplayReq":I
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 801
    iget-object v9, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v8

    const/4 v11, 0x0

    invoke-static {v10, v11, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 802
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v4

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 803
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v4

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v4

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 805
    aget-byte v1, p1, v4

    invoke-static {v1, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    .line 806
    .local v1, "mUnit":I
    if-nez v0, :cond_6

    .line 807
    const/high16 v3, 0x3f000000    # 0.5f

    const-string v8, "HI"

    const/16 v9, 0xff

    if-nez v1, :cond_3

    .line 808
    aget-byte v10, p1, v7

    and-int/2addr v10, v9

    const v11, 0x7f0f00a3

    if-ne v10, v9, :cond_1

    .line 809
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 811
    :cond_1
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/2addr v7, v9

    int-to-float v7, v7

    mul-float/2addr v7, v3

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 813
    :goto_1
    aget-byte v7, p1, v2

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_2

    .line 814
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 816
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 819
    :cond_3
    aget-byte v10, p1, v7

    and-int/2addr v10, v9

    const v11, 0x7f0f01ca

    if-ne v10, v9, :cond_4

    .line 820
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 822
    :cond_4
    iget-object v10, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/2addr v7, v9

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 824
    :goto_2
    aget-byte v7, p1, v2

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_5

    .line 825
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 827
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/2addr v2, v9

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 832
    :cond_6
    :goto_3
    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 833
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v2, :cond_7

    .line 834
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v3, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 835
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    .line 834
    invoke-static {v2, v3}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 838
    :cond_7
    if-ne v6, v5, :cond_a

    .line 839
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-eq v2, v5, :cond_8

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    :cond_8
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_9

    .line 840
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 842
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 843
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 847
    :cond_a
    :goto_4
    return-void
.end method

.method private ReadAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1068
    const/4 v0, 0x0

    .line 1070
    .local v0, "eps":C
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 1072
    .local v1, "tmpdata":S
    if-gez v1, :cond_0

    .line 1073
    const/4 v2, 0x1

    .line 1074
    .local v2, "direction":I
    div-int/lit8 v3, v1, 0x55

    neg-int v3, v3

    int-to-char v0, v3

    goto :goto_0

    .line 1076
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, -0x1

    .line 1077
    .restart local v2    # "direction":I
    div-int/lit8 v3, v1, 0x55

    int-to-char v0, v3

    .line 1079
    :goto_0
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 1080
    const/16 v0, 0x36

    .line 1082
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1083
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1085
    :cond_2
    return-void
.end method

.method private ReadCarSettingInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    const/4 v6, 0x5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1026
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    const/4 v9, 0x1

    invoke-static {v2, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1032
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1033
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1034
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1036
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1038
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1039
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1040
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1042
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1043
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1044
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1046
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1047
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1048
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1050
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->setRefreshType(B)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1065
    return-void
.end method

.method private ReadCompassInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->setRefreshType(B)V

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1288
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1051

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1290
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1291
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemAngle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1294
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 980
    const/4 v0, 0x0

    .line 981
    .local v0, "isDataChange":Z
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_0

    .line 982
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 983
    const/4 v0, 0x1

    .line 986
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_1

    .line 987
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 988
    const/4 v0, 0x1

    .line 991
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 992
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 993
    const/4 v0, 0x1

    .line 996
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    aget-byte v3, p1, v2

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_3

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 998
    const/4 v0, 0x1

    .line 1001
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 1002
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1003
    const/4 v0, 0x1

    .line 1006
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_5

    .line 1007
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1008
    const/4 v0, 0x1

    .line 1011
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1014
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_6

    .line 1015
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1016
    :cond_6
    if-eqz v0, :cond_7

    if-lez v1, :cond_7

    .line 1017
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1019
    :cond_7
    :goto_0
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 873
    const/4 v0, 0x2

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-ge v0, v1, :cond_2

    .line 874
    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 875
    :cond_0
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 873
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 878
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    mul-int/2addr v3, v1

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v2, :cond_4

    .line 880
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 882
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    mul-int/2addr v3, v1

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 883
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v0, v2, :cond_6

    .line 885
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 887
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    mul-int/2addr v3, v1

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v0, v2, :cond_8

    .line 890
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 892
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    mul-int/2addr v3, v1

    rsub-int/lit8 v1, v3, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v2, :cond_a

    .line 894
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 896
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 902
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 906
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 912
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    if-eq v0, v2, :cond_c

    goto :goto_1

    .line 920
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_2

    .line 916
    :cond_d
    :goto_1
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbackCarStatus:I

    if-nez v0, :cond_e

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 922
    :cond_e
    :goto_2
    return-void
.end method

.method private ReadOilInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1088
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/16 v11, 0xc

    const/4 v12, 0x6

    const/16 v13, 0xa

    const v14, 0x4b7fffff    # 1.6777215E7f

    const/4 v15, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/16 v16, 0xf

    const v17, 0x477fff00    # 65535.0f

    const/high16 v1, -0x40800000    # -1.0f

    const v18, 0x3dcccccd    # 0.1f

    if-ne v2, v8, :cond_6

    .line 1089
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v8, p1, v10

    int-to-short v8, v8

    iput-short v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    .line 1090
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget-short v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    const/16 v8, 0xff

    const/4 v10, -0x1

    if-ne v2, v8, :cond_0

    .line 1091
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput-short v10, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentCousum:S

    .line 1094
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v8, p1, v9

    aget-byte v9, p1, v15

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    iput v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    .line 1095
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    cmpl-float v2, v2, v17

    if-nez v2, :cond_1

    .line 1096
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    goto :goto_0

    .line 1098
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    mul-float v8, v8, v18

    iput v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurAverageOil:F

    .line 1101
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v8, p1, v12

    aget-byte v9, p1, v7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    int-to-float v8, v8

    iput v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    .line 1103
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    cmpl-float v2, v2, v17

    if-nez v2, :cond_2

    .line 1104
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    goto :goto_1

    .line 1106
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    mul-float v8, v8, v18

    iput v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_LastTimeAverageOil:F

    .line 1110
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    .line 1111
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    cmpl-float v2, v2, v17

    if-nez v2, :cond_3

    .line 1112
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    goto :goto_2

    .line 1114
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    mul-float v5, v5, v18

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_avrageoil:F

    .line 1118
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v5, p1, v13

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    aget-byte v8, p1, v11

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    .line 1120
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    cmpl-float v2, v2, v14

    if-nez v2, :cond_4

    .line 1121
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    goto :goto_3

    .line 1123
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    mul-float v2, v2, v18

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mTrip_A:F

    .line 1126
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fAvailableMileage:I

    .line 1128
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fAvailableMileage:I

    const v2, 0xffff

    if-ne v1, v2, :cond_5

    .line 1129
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v10, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fAvailableMileage:I

    .line 1132
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v16

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_MileageUnit:B

    .line 1134
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v16

    const/4 v3, 0x4

    invoke-static {v2, v3, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_AverageOilUnit:B

    .line 1135
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v16

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_TripAUnit:B

    .line 1136
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v16

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilUnit:B

    .line 1137
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v16

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    .line 1139
    const/16 v1, 0x10

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_0

    .line 1177
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1178
    goto/16 :goto_a

    .line 1174
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x64

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1175
    goto/16 :goto_a

    .line 1171
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x5a

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1172
    goto/16 :goto_a

    .line 1168
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x50

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1169
    goto/16 :goto_a

    .line 1165
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x46

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1166
    goto/16 :goto_a

    .line 1162
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x3c

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1163
    goto/16 :goto_a

    .line 1159
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x32

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1160
    goto/16 :goto_a

    .line 1156
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x28

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1157
    goto/16 :goto_a

    .line 1153
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x1e

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1154
    goto/16 :goto_a

    .line 1150
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1151
    goto/16 :goto_a

    .line 1147
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v11, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1148
    goto/16 :goto_a

    .line 1144
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v13, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1145
    goto/16 :goto_a

    .line 1141
    :pswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x3c

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilRange:I

    .line 1142
    goto/16 :goto_a

    .line 1180
    :cond_6
    const/4 v2, 0x2

    aget-byte v8, p1, v2

    if-ne v8, v2, :cond_d

    .line 1181
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/4 v8, 0x3

    aget-byte v9, p1, v8

    const/4 v8, 0x4

    aget-byte v10, p1, v8

    aget-byte v8, p1, v15

    invoke-static {v9, v10, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v8

    int-to-float v8, v8

    iput v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    .line 1183
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    cmpl-float v2, v2, v14

    if-nez v2, :cond_7

    .line 1184
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    goto :goto_4

    .line 1186
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    mul-float v8, v8, v18

    iput v8, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance1:F

    .line 1188
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    aget-byte v8, p1, v13

    invoke-static {v6, v5, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    int-to-float v5, v5

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    .line 1190
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    cmpl-float v2, v2, v14

    if-nez v2, :cond_8

    .line 1191
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    goto :goto_5

    .line 1193
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    mul-float v5, v5, v18

    iput v5, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance2:F

    .line 1195
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    aget-byte v5, p1, v16

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    .line 1197
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    cmpl-float v2, v2, v14

    if-nez v2, :cond_9

    .line 1198
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    goto :goto_6

    .line 1200
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    mul-float v3, v3, v18

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->mHistoryDistance3:F

    .line 1203
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v3, p1, v12

    aget-byte v4, p1, v7

    .line 1204
    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    .line 1205
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    cmpl-float v2, v2, v17

    if-nez v2, :cond_a

    .line 1206
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    goto :goto_7

    .line 1208
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    mul-float v3, v3, v18

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil1:F

    .line 1210
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v3, 0xb

    aget-byte v3, p1, v3

    aget-byte v4, p1, v11

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    .line 1212
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    cmpl-float v2, v2, v17

    if-nez v2, :cond_b

    .line 1213
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    goto :goto_8

    .line 1215
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    mul-float v3, v3, v18

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil2:F

    .line 1217
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v3, 0x10

    aget-byte v3, p1, v3

    const/16 v4, 0x11

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    .line 1219
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    cmpl-float v2, v2, v17

    if-nez v2, :cond_c

    .line 1220
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v1, v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    goto :goto_9

    .line 1222
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iget v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    mul-float v2, v2, v18

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_fHistoryOil3:F

    .line 1224
    :goto_9
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x12

    aget-byte v3, p1, v2

    const/4 v4, 0x4

    invoke-static {v3, v4, v15}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_AverageOilUnit:B

    .line 1225
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v3, p1, v2

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_TripAUnit:B

    .line 1226
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_CurrentOilUnit:B

    .line 1227
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilUnit:B

    .line 1228
    const/16 v1, 0x13

    aget-byte v1, p1, v1

    packed-switch v1, :pswitch_data_1

    .line 1266
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    goto :goto_a

    .line 1263
    :pswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x64

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1264
    goto :goto_a

    .line 1260
    :pswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x5a

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1261
    goto :goto_a

    .line 1257
    :pswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x50

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1258
    goto :goto_a

    .line 1254
    :pswitch_f
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x46

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1255
    goto :goto_a

    .line 1251
    :pswitch_10
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x3c

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1252
    goto :goto_a

    .line 1248
    :pswitch_11
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x32

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1249
    goto :goto_a

    .line 1245
    :pswitch_12
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x28

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1246
    goto :goto_a

    .line 1242
    :pswitch_13
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x1e

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1243
    goto :goto_a

    .line 1239
    :pswitch_14
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x14

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1240
    goto :goto_a

    .line 1236
    :pswitch_15
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v11, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1237
    goto :goto_a

    .line 1233
    :pswitch_16
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput v13, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1234
    goto :goto_a

    .line 1230
    :pswitch_17
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/16 v2, 0x3c

    iput v2, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->m_HistoryOilRange:I

    .line 1270
    :cond_d
    :goto_a
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->setRefreshType(B)V

    .line 1271
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_c
    .end packed-switch
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 926
    const/4 v0, 0x2

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-ge v0, v1, :cond_2

    .line 928
    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    aget-byte v1, p1, v0

    if-ne v1, v2, :cond_1

    .line 929
    :cond_0
    const/4 v1, 0x0

    aput-byte v1, p1, v0

    .line 926
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 933
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    mul-int/2addr v3, v1

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v2, :cond_4

    .line 935
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 937
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    mul-int/2addr v3, v1

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v2, :cond_6

    .line 940
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 942
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    mul-int/2addr v3, v1

    rsub-int/lit8 v3, v3, 0x8

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v2, :cond_8

    .line 945
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 947
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    mul-int/2addr v3, v1

    rsub-int/lit8 v1, v3, 0x8

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v2, :cond_a

    .line 949
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 952
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 955
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 960
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 961
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 966
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    if-ne v0, v2, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    iget v0, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    if-eq v0, v2, :cond_c

    goto :goto_1

    .line 974
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->HideMsg()V

    goto :goto_2

    .line 970
    :cond_d
    :goto_1
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbackCarStatus:I

    if-nez v0, :cond_e

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->Refresh()V

    .line 977
    :cond_e
    :goto_2
    return-void
.end method

.method private ReadRightVedio([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 765
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    .line 766
    const/4 v0, 0x3

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    int-to-byte v2, v2

    if-eq v2, v1, :cond_2

    aget-byte v2, p1, v0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    .line 772
    :cond_0
    aget-byte v0, p1, v0

    const/4 v2, 0x6

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    int-to-byte v0, v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 773
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->bTurningRightIntoVideo:Z

    .line 774
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getRightVideoStatus()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleRightVideo(Z)V

    .line 776
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->bTurningRightIntoVideo:Z

    if-eqz v0, :cond_3

    .line 777
    iput-boolean v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->bTurningRightIntoVideo:Z

    .line 778
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleRightVideo(Z)V

    goto :goto_1

    .line 767
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getRightVideoStatus()Z

    move-result v0

    if-nez v0, :cond_3

    .line 768
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->bTurningRightIntoVideo:Z

    .line 769
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleRightVideo(Z)V

    .line 784
    :cond_3
    :goto_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1310
    const-string v0, ""

    .line 1311
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v2, p2, -0x2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 1312
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->CanVersion:Ljava/lang/String;

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;->setRefreshType(B)V

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1315
    return-void
.end method

.method private SendMedioInfo()I
    .locals 14

    .line 1399
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1401
    .local v1, "pData":[B
    const/16 v2, -0x3d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1402
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 1403
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1404
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mProgress:I

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v1, v7

    .line 1405
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v8, 0x4

    aput-byte v6, v1, v8

    .line 1406
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v6, 0x5

    aput-byte v0, v1, v6

    .line 1407
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 1408
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    const/4 v4, 0x7

    aput-byte v0, v1, v4

    .line 1410
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-eq v0, v5, :cond_0

    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-ne v0, v7, :cond_1

    .line 1411
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1414
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    if-nez v0, :cond_10

    .line 1415
    const/16 v0, 0x23

    new-array v0, v0, [B

    .line 1416
    .local v0, "ID3data":[B
    const/16 v4, -0x35

    aput-byte v4, v0, v3

    .line 1417
    const/16 v6, 0x21

    aput-byte v6, v0, v2

    .line 1418
    aput-byte v5, v0, v5

    .line 1419
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x20

    if-lez v9, :cond_3

    .line 1420
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    .line 1421
    .local v9, "len":I
    new-array v11, v9, [B

    .line 1422
    .local v11, "TitleArray":[B
    nop

    .line 1423
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1424
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 1425
    array-length v12, v11

    if-le v12, v10, :cond_2

    .line 1426
    invoke-static {v11, v3, v0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 1428
    :cond_2
    array-length v12, v11

    invoke-static {v11, v3, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1432
    .end local v9    # "len":I
    .end local v11    # "TitleArray":[B
    :goto_0
    goto :goto_2

    .line 1433
    :cond_3
    const/4 v9, 0x3

    .local v9, "j":I
    :goto_1
    array-length v11, v0

    if-ge v9, v11, :cond_4

    .line 1434
    aput-byte v3, v0, v9

    .line 1433
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 1437
    .end local v9    # "j":I
    :cond_4
    :goto_2
    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-eq v9, v5, :cond_5

    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-ne v9, v7, :cond_6

    .line 1438
    :cond_5
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1441
    :cond_6
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1442
    aput-byte v4, v0, v3

    .line 1443
    aput-byte v6, v0, v2

    .line 1444
    aput-byte v7, v0, v5

    .line 1445
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    .line 1446
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v9, v9

    .line 1447
    .local v9, "len":I
    new-array v11, v9, [B

    .line 1448
    .local v11, "AlbumArray":[B
    nop

    .line 1449
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1450
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    .line 1451
    array-length v12, v11

    if-le v12, v10, :cond_7

    .line 1452
    invoke-static {v11, v3, v0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 1454
    :cond_7
    array-length v12, v11

    invoke-static {v11, v3, v0, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1458
    .end local v9    # "len":I
    .end local v11    # "AlbumArray":[B
    :goto_3
    goto :goto_5

    .line 1459
    :cond_8
    const/4 v9, 0x3

    .local v9, "j":I
    :goto_4
    array-length v11, v0

    if-ge v9, v11, :cond_9

    .line 1460
    aput-byte v3, v0, v9

    .line 1459
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 1463
    .end local v9    # "j":I
    :cond_9
    :goto_5
    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-eq v9, v5, :cond_a

    sget v9, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-ne v9, v7, :cond_b

    .line 1464
    :cond_a
    array-length v9, v0

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1467
    :cond_b
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1468
    aput-byte v4, v0, v3

    .line 1469
    aput-byte v6, v0, v2

    .line 1470
    aput-byte v8, v0, v5

    .line 1471
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    .line 1472
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 1473
    .local v2, "len":I
    new-array v4, v2, [B

    .line 1474
    .local v4, "ArtArray":[B
    nop

    .line 1475
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1476
    invoke-virtual {v6, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    .line 1477
    array-length v6, v4

    if-le v6, v10, :cond_c

    .line 1478
    invoke-static {v4, v3, v0, v7, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 1480
    :cond_c
    array-length v6, v4

    invoke-static {v4, v3, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1484
    .end local v2    # "len":I
    .end local v4    # "ArtArray":[B
    :goto_6
    goto :goto_8

    .line 1485
    :cond_d
    const/4 v2, 0x3

    .local v2, "j":I
    :goto_7
    array-length v4, v0

    if-ge v2, v4, :cond_e

    .line 1486
    aput-byte v3, v0, v2

    .line 1485
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 1489
    .end local v2    # "j":I
    :cond_e
    :goto_8
    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-eq v2, v5, :cond_f

    sget v2, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-ne v2, v7, :cond_10

    .line 1490
    :cond_f
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1494
    .end local v0    # "ID3data":[B
    :cond_10
    return v3
.end method

.method static synthetic access$000(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;FFI)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # I

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendXYtoCan(FFI)V

    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 850
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 868
    return v0

    .line 866
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 864
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 862
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 860
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 858
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 856
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 854
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 852
    :pswitch_7
    return v0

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

.method private initSetting()V
    .locals 64

    .line 168
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f12dc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 169
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "-5"

    const-string v4, "-4"

    const-string v5, "-3"

    const-string v6, "-2"

    const-string v7, "-1"

    const-string v8, "0"

    const-string v9, "1"

    const-string v10, "2"

    const-string v11, "3"

    const-string v12, "4"

    const-string v13, "5"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v5, "C6000200"

    const-string v6, "C6000201"

    const-string v7, "C6000202"

    const-string v8, "C6000203"

    const-string v9, "C6000204"

    const-string v10, "C6000205"

    const-string v11, "C6000206"

    const-string v12, "C6000207"

    const-string v13, "C6000208"

    const-string v14, "C6000209"

    const-string v15, "C600020A"

    filled-new-array/range {v5 .. v15}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 173
    .local v2, "strC600":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 175
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f130c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 176
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/String;

    .line 177
    const v8, 0x7f0f1ef5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x7f0f16f8

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    const v10, 0x7f0f193e

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v1

    aput-object v7, v3, v4

    const-string v7, "C6020200"

    const-string v11, "C6020201"

    const-string v12, "C6020202"

    filled-new-array {v7, v11, v12}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v5

    .line 180
    .local v3, "strC602":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 182
    iget-object v7, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f130d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 183
    new-array v7, v1, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 184
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v5

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v11, v1

    aput-object v11, v7, v4

    const-string v8, "C6020300"

    const-string v9, "C6020301"

    const-string v10, "C6020302"

    filled-new-array {v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    .line 187
    .local v7, "strC603":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 189
    iget-object v8, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f12f5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 190
    new-array v8, v1, [[Ljava/lang/String;

    new-array v9, v6, [Ljava/lang/String;

    .line 191
    const v10, 0x7f0f12c7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0x7f0f12ca

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v9, v5

    const v12, 0x7f0f12d1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v1

    aput-object v9, v8, v4

    const-string v9, "C6020400"

    const-string v13, "C6020401"

    const-string v14, "C6020402"

    filled-new-array {v9, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    .line 194
    .local v8, "strC604":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 196
    iget-object v9, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f12f1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 197
    new-array v9, v1, [[Ljava/lang/String;

    const/4 v13, 0x4

    new-array v14, v13, [Ljava/lang/String;

    .line 198
    const v15, 0x7f0f12c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v4

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v5

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v6

    aput-object v14, v9, v4

    const-string v10, "C6020500"

    const-string v14, "C6020501"

    const-string v15, "C6020502"

    const-string v12, "C6020503"

    filled-new-array {v10, v14, v15, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v5

    .line 201
    .local v9, "strC605":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 203
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f1ce5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 204
    new-array v10, v1, [[Ljava/lang/String;

    const-string v12, "min"

    const-string v14, "low"

    const-string v15, "mid"

    const-string v11, "high"

    const-string v13, "max"

    filled-new-array {v12, v14, v15, v11, v13}, [Ljava/lang/String;

    move-result-object v19

    aput-object v19, v10, v4

    const-string v4, "C6020600"

    const-string v6, "C6020601"

    const-string v1, "C6020602"

    const-string v5, "C6020603"

    move-object/from16 v23, v2

    .end local v2    # "strC600":[[Ljava/lang/String;
    .local v23, "strC600":[[Ljava/lang/String;
    const-string v2, "C6020604"

    filled-new-array {v4, v6, v1, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v10, v2

    move-object v1, v10

    .line 208
    .local v1, "strC606":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 210
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f12dd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 211
    const/4 v2, 0x2

    new-array v4, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/String;

    .line 212
    const v2, 0x7f0f12fb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0x7f0f27af

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    aput-object v2, v5, v10

    .line 213
    const v2, 0x7f0f0506

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x2

    aput-object v2, v5, v19

    aput-object v5, v4, v6

    const-string v2, "C6020700"

    const-string v5, "C6020701"

    const-string v6, "C6020702"

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v10

    move-object v2, v4

    .line 216
    .local v2, "strC607":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 218
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f12de

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 219
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    .line 220
    const v6, 0x7f0f130e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v4, v10

    const v6, 0x7f0f130f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v4, v18

    .line 221
    const v6, 0x7f0f1310

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x2

    aput-object v6, v4, v18

    const v6, 0x7f0f0506

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x3

    aput-object v6, v4, v18

    aput-object v4, v5, v10

    const-string v4, "C6020800"

    const-string v6, "C6020801"

    const-string v10, "C6020802"

    move-object/from16 v18, v1

    .end local v1    # "strC606":[[Ljava/lang/String;
    .local v18, "strC606":[[Ljava/lang/String;
    const-string v1, "C6020803"

    filled-new-array {v4, v6, v10, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v5, v4

    move-object v1, v5

    .line 224
    .local v1, "strC608":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 226
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f12f9

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 227
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    .line 228
    const v4, 0x7f0f14e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    aput-object v4, v6, v10

    const v4, 0x7f0f14b7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v22, 0x1

    aput-object v4, v6, v22

    aput-object v6, v5, v10

    const-string v4, "C6020900"

    const-string v6, "C6020901"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v22

    move-object v4, v5

    .line 231
    .local v4, "strC609":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 233
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12f8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 234
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v10, v5, [Ljava/lang/String;

    .line 235
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/16 v19, 0x0

    aput-object v24, v10, v19

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v25

    const/16 v22, 0x1

    aput-object v25, v10, v22

    aput-object v10, v6, v19

    const-string v10, "C6020A00"

    const-string v5, "C6020A01"

    filled-new-array {v10, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v22

    move-object v5, v6

    .line 238
    .local v5, "strC60A":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 240
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f04df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 241
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    move-object/from16 v26, v1

    const/4 v6, 0x3

    .end local v1    # "strC608":[[Ljava/lang/String;
    .local v26, "strC608":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 242
    const v6, 0x7f0f12ca

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    aput-object v6, v1, v17

    const v6, 0x7f0f12d1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x1

    aput-object v6, v1, v16

    .line 243
    const v6, 0x7f0f12d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x2

    aput-object v6, v1, v19

    aput-object v1, v10, v17

    const-string v1, "C6020B00"

    const-string v6, "C6020B01"

    move-object/from16 v17, v2

    .end local v2    # "strC607":[[Ljava/lang/String;
    .local v17, "strC607":[[Ljava/lang/String;
    const-string v2, "C6020B02"

    filled-new-array {v1, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v16

    move-object v1, v10

    .line 246
    .local v1, "strC60B":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 248
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12f6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 249
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 250
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x0

    aput-object v16, v10, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    const/4 v2, 0x1

    aput-object v16, v10, v2

    const/16 v16, 0x0

    aput-object v10, v6, v16

    const-string v10, "C6020D00"

    move-object/from16 v16, v1

    .end local v1    # "strC60B":[[Ljava/lang/String;
    .local v16, "strC60B":[[Ljava/lang/String;
    const-string v1, "C6020D01"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 253
    .local v1, "strC60D":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 255
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1314

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 256
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/String;

    .line 257
    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v27

    const/4 v2, 0x0

    aput-object v27, v10, v2

    aput-object v10, v6, v2

    const-string v2, "C6020E00"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    aput-object v2, v6, v10

    move-object v2, v6

    .line 260
    .local v2, "strC60E":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 262
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0f63

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 263
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    move-object/from16 v27, v1

    const/4 v6, 0x1

    .end local v1    # "strC60D":[[Ljava/lang/String;
    .local v27, "strC60D":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 264
    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v6, 0x0

    aput-object v28, v1, v6

    aput-object v1, v10, v6

    const-string v1, "C6020F00"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 267
    .local v1, "strC60F":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 269
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f130b

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 270
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    move-object/from16 v28, v1

    const/4 v6, 0x1

    .end local v1    # "strC60F":[[Ljava/lang/String;
    .local v28, "strC60F":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 271
    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v29

    const/4 v6, 0x0

    aput-object v29, v1, v6

    aput-object v1, v10, v6

    const-string v1, "C6021100"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 274
    .local v1, "stritem0xC611":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 276
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f12db

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 277
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    move-object/from16 v29, v1

    const/4 v6, 0x3

    .end local v1    # "stritem0xC611":[[Ljava/lang/String;
    .local v29, "stritem0xC611":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 278
    const v6, 0x7f0f0562

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/16 v19, 0x0

    aput-object v30, v1, v19

    const v6, 0x7f0f069f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v31

    const/16 v22, 0x1

    aput-object v31, v1, v22

    const v6, 0x7f0f0671

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/16 v21, 0x2

    aput-object v32, v1, v21

    aput-object v1, v10, v19

    const-string v1, "C6021200"

    const-string v6, "C6021201"

    move-object/from16 v33, v2

    .end local v2    # "strC60E":[[Ljava/lang/String;
    .local v33, "strC60E":[[Ljava/lang/String;
    const-string v2, "C6021202"

    filled-new-array {v1, v6, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v22

    move-object v1, v10

    .line 281
    .local v1, "stritem0xC612":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 283
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12f0

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 284
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 285
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x0

    aput-object v34, v10, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v2, 0x1

    aput-object v34, v10, v2

    const/16 v19, 0x0

    aput-object v10, v6, v19

    const-string v10, "C6021300"

    move-object/from16 v34, v1

    .end local v1    # "stritem0xC612":[[Ljava/lang/String;
    .local v34, "stritem0xC612":[[Ljava/lang/String;
    const-string v1, "C6021301"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 288
    .local v1, "stritem0xC613":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 290
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1300

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 291
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 292
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x0

    aput-object v35, v10, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v35

    const/4 v2, 0x1

    aput-object v35, v10, v2

    const/16 v19, 0x0

    aput-object v10, v6, v19

    const-string v10, "C6021400"

    move-object/from16 v35, v1

    .end local v1    # "stritem0xC613":[[Ljava/lang/String;
    .local v35, "stritem0xC613":[[Ljava/lang/String;
    const-string v1, "C6021401"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 295
    .local v1, "stritem0xC614":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 297
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1308

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 298
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    const-string v2, "km/h km"

    const-string v10, "mph miles"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v6, v10

    const-string v2, "C6021500"

    const-string v10, "C6021501"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    aput-object v2, v6, v10

    move-object v2, v6

    .line 302
    .local v2, "stritem0xC615":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 304
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1309

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 305
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    move-object/from16 v36, v1

    .end local v1    # "stritem0xC614":[[Ljava/lang/String;
    .local v36, "stritem0xC614":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 306
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v6, 0x0

    aput-object v37, v1, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v37

    const/4 v6, 0x1

    aput-object v37, v1, v6

    const/16 v19, 0x0

    aput-object v1, v10, v19

    const-string v1, "C6021600"

    move-object/from16 v37, v2

    .end local v2    # "stritem0xC615":[[Ljava/lang/String;
    .local v37, "stritem0xC615":[[Ljava/lang/String;
    const-string v2, "C6021601"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 309
    .local v1, "stritem0xC616":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 311
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1313

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 312
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 313
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x0

    aput-object v38, v10, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v38

    const/4 v2, 0x1

    aput-object v38, v10, v2

    const/16 v19, 0x0

    aput-object v10, v6, v19

    const-string v10, "C6021700"

    move-object/from16 v38, v1

    .end local v1    # "stritem0xC616":[[Ljava/lang/String;
    .local v38, "stritem0xC616":[[Ljava/lang/String;
    const-string v1, "C6021701"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 316
    .local v1, "stritem0xC617":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 318
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1d3c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 319
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 320
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x0

    aput-object v39, v10, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v2, 0x1

    aput-object v39, v10, v2

    const/16 v19, 0x0

    aput-object v10, v6, v19

    const-string v10, "C6021800"

    move-object/from16 v39, v1

    .end local v1    # "stritem0xC617":[[Ljava/lang/String;
    .local v39, "stritem0xC617":[[Ljava/lang/String;
    const-string v1, "C6021801"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    move-object v1, v6

    .line 323
    .local v1, "stritem0xC618":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 325
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f12ee

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 326
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/String;

    .line 327
    const v2, 0x7f0f14b7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    aput-object v2, v10, v19

    const v2, 0x7f0f0712

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v10, v22

    aput-object v10, v6, v19

    const-string v2, "C6021900"

    const-string v10, "C6021901"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v22

    move-object v2, v6

    .line 330
    .local v2, "stritem0xC619":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 332
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f12f7

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 333
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    move-object/from16 v40, v1

    .end local v1    # "stritem0xC618":[[Ljava/lang/String;
    .local v40, "stritem0xC618":[[Ljava/lang/String;
    new-array v1, v6, [Ljava/lang/String;

    .line 334
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v6, 0x0

    aput-object v41, v1, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v6, 0x1

    aput-object v41, v1, v6

    const/16 v19, 0x0

    aput-object v1, v10, v19

    const-string v1, "C6021A00"

    move-object/from16 v41, v2

    .end local v2    # "stritem0xC619":[[Ljava/lang/String;
    .local v41, "stritem0xC619":[[Ljava/lang/String;
    const-string v2, "C6021A01"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v6

    move-object v1, v10

    .line 337
    .local v1, "stritem0xC61A":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 339
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f04f6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 340
    const/4 v2, 0x2

    new-array v6, v2, [[Ljava/lang/String;

    filled-new-array {v12, v14, v15, v11, v13}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v6, v10

    const-string v2, "C6021B00"

    const-string v10, "C6021B01"

    const-string v11, "C6021B02"

    const-string v12, "C6021B03"

    const-string v13, "C6021B04"

    filled-new-array {v2, v10, v11, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    aput-object v2, v6, v10

    move-object v2, v6

    .line 344
    .local v2, "stritem0xC61B":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 346
    iget-object v6, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f12df

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 347
    const/4 v6, 0x2

    new-array v10, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 348
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    aput-object v12, v11, v6

    const v12, 0x7f0f1531

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x1

    aput-object v13, v11, v12

    aput-object v11, v10, v6

    const-string v6, "C6021C00"

    const-string v11, "C6021C01"

    filled-new-array {v6, v11}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v10, v12

    move-object v6, v10

    .line 351
    .local v6, "stritem0xC61C":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 353
    iget-object v10, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f12e2

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 354
    const/4 v10, 0x2

    new-array v12, v10, [[Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/String;

    .line 355
    const v10, 0x7f0f14da

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    aput-object v14, v13, v10

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v13, v14

    aput-object v13, v12, v10

    const-string v10, "C6021D00"

    const-string v13, "C6021D01"

    filled-new-array {v10, v13}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v14

    move-object v10, v12

    .line 358
    .local v10, "stritem0xC61D":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 360
    iget-object v12, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1312

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 361
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    new-array v14, v12, [Ljava/lang/String;

    .line 362
    const v12, 0x7f0f0671

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    aput-object v15, v14, v12

    const v15, 0x7f0f0562

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    const/4 v15, 0x1

    aput-object v19, v14, v15

    aput-object v14, v13, v12

    const-string v12, "C6021D00"

    const-string v14, "C6021D01"

    filled-new-array {v12, v14}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v15

    move-object v12, v13

    .line 365
    .local v12, "stritem0xC61E":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 367
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1306

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 368
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v11, v15, [Ljava/lang/String;

    .line 369
    const v15, 0x7f0f116b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v11, v19

    const v15, 0x7f0f069f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x1

    aput-object v21, v11, v15

    const v15, 0x7f0f19d3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v11, v13

    aput-object v11, v14, v19

    const-string v11, "C6021F00"

    const-string v13, "C6021F01"

    const-string v15, "C6021D02"

    filled-new-array {v11, v13, v15}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v14, v13

    move-object v11, v14

    .line 372
    .local v11, "stritem0xC61F":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 374
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 375
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 376
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v13, 0x0

    aput-object v43, v15, v13

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/4 v13, 0x1

    aput-object v43, v15, v13

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "C6022000"

    move-object/from16 v43, v1

    .end local v1    # "stritem0xC61A":[[Ljava/lang/String;
    .local v43, "stritem0xC61A":[[Ljava/lang/String;
    const-string v1, "C6022001"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v13

    move-object v1, v14

    .line 379
    .local v1, "stritem0xC620":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 381
    iget-object v13, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d51

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 382
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 383
    const v13, 0x7f0f0671

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x0

    aput-object v13, v15, v19

    const v13, 0x7f0f0562

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v22, 0x1

    aput-object v13, v15, v22

    aput-object v15, v14, v19

    const-string v13, "C6022100"

    const-string v15, "C6022101"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v22

    move-object v13, v14

    .line 386
    .local v13, "stritem0xC621":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 388
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0524

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 389
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v30, v1

    const/4 v14, 0x3

    .end local v1    # "stritem0xC620":[[Ljava/lang/String;
    .local v30, "stritem0xC620":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 390
    const v14, 0x7f0f069f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v1, v19

    const v14, 0x7f0f0541

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v1, v22

    const v14, 0x7f0f053b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x2

    aput-object v14, v1, v21

    aput-object v1, v15, v19

    const-string v1, "C6022200"

    const-string v14, "C6022201"

    move-object/from16 v31, v2

    .end local v2    # "stritem0xC61B":[[Ljava/lang/String;
    .local v31, "stritem0xC61B":[[Ljava/lang/String;
    const-string v2, "C6022202"

    filled-new-array {v1, v14, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 393
    .local v1, "stritem0xC622":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 395
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1d4c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 396
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 397
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v15, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v32

    const/4 v2, 0x1

    aput-object v32, v15, v2

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "C6022300"

    move-object/from16 v32, v1

    .end local v1    # "stritem0xC622":[[Ljava/lang/String;
    .local v32, "stritem0xC622":[[Ljava/lang/String;
    const-string v1, "C6022301"

    filled-new-array {v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v2

    move-object v1, v14

    .line 400
    .local v1, "stritem0xC623":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 402
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f12eb

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 403
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/String;

    .line 404
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x0

    aput-object v20, v15, v2

    const v2, 0x7f0f12ec

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v15, v20

    .line 405
    const v2, 0x7f0f12ed

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v21, 0x2

    aput-object v2, v15, v21

    const/4 v2, 0x0

    aput-object v15, v14, v2

    const-string v2, "C6022400"

    const-string v15, "C6022401"

    move-object/from16 v44, v1

    .end local v1    # "stritem0xC623":[[Ljava/lang/String;
    .local v44, "stritem0xC623":[[Ljava/lang/String;
    const-string v1, "C6022402"

    filled-new-array {v2, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v20

    move-object v1, v14

    .line 408
    .local v1, "stritem0xC624":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 410
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1cae

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 411
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 412
    const v2, 0x7f0f0528

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    aput-object v2, v15, v19

    const v2, 0x7f0f0527

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v20, 0x1

    aput-object v2, v15, v20

    aput-object v15, v14, v19

    const-string v2, "C6022500"

    const-string v15, "C6022501"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v20

    move-object v2, v14

    .line 415
    .local v2, "stritem0xC625":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 417
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v20, v1

    const v15, 0x7f0f12e2

    .end local v1    # "stritem0xC624":[[Ljava/lang/String;
    .local v20, "stritem0xC624":[[Ljava/lang/String;
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 418
    const/4 v1, 0x2

    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 419
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v1, 0x0

    aput-object v45, v15, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/4 v1, 0x1

    aput-object v45, v15, v1

    const/16 v19, 0x0

    aput-object v15, v14, v19

    const-string v15, "C6022600"

    move-object/from16 v45, v2

    .end local v2    # "stritem0xC625":[[Ljava/lang/String;
    .local v45, "stritem0xC625":[[Ljava/lang/String;
    const-string v2, "C6022601"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v1

    move-object v1, v14

    .line 422
    .local v1, "stritem0xC626":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 424
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f03

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 425
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    const/4 v2, 0x1

    new-array v15, v2, [Ljava/lang/String;

    .line 426
    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/4 v2, 0x0

    aput-object v46, v15, v2

    aput-object v15, v14, v2

    const-string v2, "C602C000"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v14, v15

    move-object v2, v14

    .line 429
    .local v2, "stritem0xC6C0":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 431
    iget-object v14, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f12e2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 432
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v46, "1"

    const-string v47, "2"

    const-string v48, "3"

    const-string v49, "4"

    const-string v50, "5"

    const-string v51, "6"

    const-string v52, "7"

    const-string v53, "8"

    const-string v54, "9"

    const-string v55, "10"

    const-string v56, "11"

    const-string v57, "12"

    const-string v58, "13"

    const-string v59, "14"

    const-string v60, "15"

    filled-new-array/range {v46 .. v60}, [Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    aput-object v14, v15, v19

    const-string v46, "C602C101"

    const-string v47, "C602C102"

    const-string v48, "C602C103"

    const-string v49, "C602C104"

    const-string v50, "C602C105"

    const-string v51, "C602C106"

    const-string v52, "C602C107"

    const-string v53, "C602C108"

    const-string v54, "C602C109"

    const-string v55, "C602C10A"

    const-string v56, "C602C10B"

    const-string v57, "C602C10C"

    const-string v58, "C602C10D"

    const-string v59, "C602C10E"

    const-string v60, "C602C10F"

    filled-new-array/range {v46 .. v60}, [Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x1

    aput-object v14, v15, v22

    move-object v14, v15

    .line 436
    .local v14, "stritem0xC6C1":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 438
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v42, v1

    .end local v1    # "stritem0xC626":[[Ljava/lang/String;
    .local v42, "stritem0xC626":[[Ljava/lang/String;
    const v1, 0x7f0f2559

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 439
    const/4 v1, 0x2

    new-array v15, v1, [[Ljava/lang/String;

    move-object/from16 v46, v2

    .end local v2    # "stritem0xC6C0":[[Ljava/lang/String;
    .local v46, "stritem0xC6C0":[[Ljava/lang/String;
    new-array v2, v1, [Ljava/lang/String;

    .line 440
    const v1, 0x7f0f04d0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v2, v19

    const v1, 0x7f0f04e7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v2, v22

    aput-object v2, v15, v19

    const-string v1, "83050000"

    const-string v2, "83050001"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v22

    move-object v1, v15

    .line 443
    .local v1, "strLanguage":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 445
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v47, v1

    .end local v1    # "strLanguage":[[Ljava/lang/String;
    .local v47, "strLanguage":[[Ljava/lang/String;
    const-string v1, "CMT "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v15, 0x7f0f1f15

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 446
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 447
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aput-object v1, v15, v19

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v22, 0x1

    aput-object v1, v15, v22

    aput-object v15, v2, v19

    const-string v1, "C6026600"

    const-string v15, "C6026601"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v22

    move-object v1, v2

    .line 450
    .local v1, "strCMT":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 452
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0f03

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 453
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f002f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 456
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/String;

    const-string v48, "0"

    const-string v49, "1"

    const-string v50, "2"

    const-string v51, "3"

    const-string v52, "4"

    const-string v53, "5"

    const-string v54, "6"

    const-string v55, "7"

    const-string v56, "8"

    const-string v57, "9"

    const-string v58, "10"

    const-string v59, "11"

    const-string v60, "12"

    const-string v61, "13"

    const-string v62, "14"

    const-string v63, "15"

    filled-new-array/range {v48 .. v63}, [Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v2, v19

    const-string v48, "C602C100"

    const-string v49, "C602C101"

    const-string v50, "C602C102"

    const-string v51, "C602C103"

    const-string v52, "C602C104"

    const-string v53, "C602C105"

    const-string v54, "C602C106"

    const-string v55, "C602C107"

    const-string v56, "C602C108"

    const-string v57, "C602C109"

    const-string v58, "C602C10A"

    const-string v59, "C602C10B"

    const-string v60, "C602C10C"

    const-string v61, "C602C10D"

    const-string v62, "C602C10E"

    const-string v63, "C602C10F"

    filled-new-array/range {v48 .. v63}, [Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x1

    aput-object v15, v2, v19

    .line 464
    .local v2, "strArea":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 467
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 468
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    .end local v1    # "strCMT":[[Ljava/lang/String;
    .local v19, "strCMT":[[Ljava/lang/String;
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC600:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v15, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 469
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC602:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 470
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC603:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 471
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC604:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 472
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC605:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 473
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC606:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 474
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC607:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 475
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC608:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 476
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC609:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 477
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 478
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 479
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 480
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 481
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC60F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 482
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC611:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 483
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC612:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 484
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC613:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 485
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC614:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 486
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC615:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 487
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC616:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 488
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC617:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 489
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC618:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 490
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC619:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 491
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 492
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 493
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 494
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 495
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 496
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC61F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 497
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC620:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 498
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC621:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 499
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC622:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 500
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC623:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 501
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC624:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 502
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC625:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 503
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC626:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 504
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C0:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 505
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC6C1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 506
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC655:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 507
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemC660:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 508
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemCompassCalibration:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 509
    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->itemArea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 512
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v1, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 514
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 515
    return-void
.end method

.method private readMediaSwitchInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 667
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 680
    :pswitch_0
    const/16 v0, 0x134

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 673
    :pswitch_1
    const/16 v0, 0x14b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    .line 674
    goto :goto_0

    .line 677
    :pswitch_2
    const/16 v0, 0x12d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    .line 678
    goto :goto_0

    .line 670
    :pswitch_3
    const/16 v0, 0x130

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    .line 671
    nop

    .line 683
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private readParkAss([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 657
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    .line 664
    return-void
.end method

.method private sendXYtoCan(FFI)V
    .locals 6
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "type"    # I

    .line 525
    float-to-int v0, p1

    .line 526
    .local v0, "pX":I
    const/high16 v1, 0x44a00000    # 1280.0f

    mul-float/2addr v1, p2

    const/high16 v2, 0x44340000    # 720.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    .line 527
    .local v1, "pY":I
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 528
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x7b

    aput-byte v4, v2, v3

    .line 529
    const/4 v3, 0x1

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    .line 530
    shr-int/lit8 v3, v0, 0x8

    int-to-byte v3, v3

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 531
    int-to-byte v3, v0

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    .line 532
    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 533
    int-to-byte v3, v1

    aput-byte v3, v2, v4

    .line 534
    int-to-byte v3, p3

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    .line 535
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 536
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 1563
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 11
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 1328
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1329
    .local v1, "pData":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1330
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1331
    sget v5, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    const/16 v6, 0x30

    const/4 v7, 0x7

    const/16 v8, 0x13

    const/16 v9, 0x8

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 1381
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1382
    aput-byte v3, v1, v10

    goto :goto_0

    .line 1377
    :sswitch_0
    aput-byte v3, v1, v4

    .line 1378
    aput-byte v3, v1, v10

    .line 1379
    goto :goto_0

    .line 1369
    :sswitch_1
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 1370
    const/16 v0, 0x40

    aput-byte v0, v1, v10

    .line 1371
    goto :goto_0

    .line 1365
    :sswitch_2
    const/16 v0, 0xb

    aput-byte v0, v1, v4

    .line 1366
    aput-byte v3, v1, v10

    .line 1367
    goto :goto_0

    .line 1357
    :sswitch_3
    aput-byte v7, v1, v4

    .line 1358
    aput-byte v6, v1, v10

    .line 1359
    goto :goto_0

    .line 1353
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1354
    aput-byte v6, v1, v10

    .line 1355
    goto :goto_0

    .line 1373
    :sswitch_5
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 1374
    const/16 v0, 0x12

    aput-byte v0, v1, v10

    .line 1375
    goto :goto_0

    .line 1349
    :sswitch_6
    aput-byte v0, v1, v4

    .line 1350
    aput-byte v3, v1, v10

    .line 1351
    goto :goto_0

    .line 1361
    :sswitch_7
    aput-byte v10, v1, v4

    .line 1362
    const/16 v0, 0x22

    aput-byte v0, v1, v10

    .line 1363
    goto :goto_0

    .line 1345
    :sswitch_8
    aput-byte v4, v1, v4

    .line 1346
    const/16 v0, 0x21

    aput-byte v0, v1, v10

    .line 1347
    goto :goto_0

    .line 1341
    :sswitch_9
    aput-byte v9, v1, v4

    .line 1342
    aput-byte v8, v1, v10

    .line 1343
    goto :goto_0

    .line 1337
    :sswitch_a
    aput-byte v9, v1, v4

    .line 1338
    aput-byte v8, v1, v10

    .line 1339
    goto :goto_0

    .line 1333
    :sswitch_b
    aput-byte v2, v1, v4

    .line 1334
    aput-byte v2, v1, v10

    .line 1335
    nop

    .line 1385
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1386
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1615
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1616
    if-nez p1, :cond_0

    return-void

    .line 1617
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1618
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1619
    :cond_1
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_2

    .line 1620
    const-class v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVICI16_OIL_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1621
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 1622
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1624
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 587
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 647
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->readParkAss([B)V

    .line 648
    goto/16 :goto_0

    .line 631
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadOilInfo([BI)V

    .line 632
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 633
    goto/16 :goto_0

    .line 627
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadCarSettingInfo([BI)V

    .line 628
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 629
    goto/16 :goto_0

    .line 624
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadVersionInfo([BI)V

    .line 625
    goto :goto_0

    .line 621
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadAngleInfo([BI)V

    .line 622
    goto :goto_0

    .line 619
    :sswitch_5
    goto :goto_0

    .line 616
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadDoorInfo([BI)V

    .line 617
    goto :goto_0

    .line 613
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadFrontRadarInfo([BI)V

    .line 614
    goto :goto_0

    .line 610
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadRearRadarInfo([BI)V

    .line 611
    goto :goto_0

    .line 603
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->airArr:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 604
    return v0

    .line 606
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadAirInfo([BI)V

    .line 607
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->airArr:[B

    .line 608
    goto :goto_0

    .line 594
    :sswitch_a
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v2, :cond_1

    .line 595
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 596
    :cond_1
    aget-byte v1, p1, v1

    if-ne v1, v3, :cond_2

    .line 597
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 599
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleSWCRelease(I)V

    .line 601
    goto :goto_0

    .line 589
    :sswitch_b
    aget-byte v1, p1, v3

    if-eqz v1, :cond_3

    .line 590
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->handleCanIlluminPWM(I)V

    goto :goto_0

    .line 644
    :sswitch_c
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->readMediaSwitchInfo([B)V

    .line 645
    goto :goto_0

    .line 641
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadCompassInfo([BI)V

    .line 642
    goto :goto_0

    .line 638
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadRightVedio([BI)V

    .line 639
    goto :goto_0

    .line 635
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->ReadACK([BI)V

    .line 636
    nop

    .line 653
    :cond_3
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30 -> :sswitch_f
        -0x2f -> :sswitch_e
        -0x2e -> :sswitch_d
        -0x2d -> :sswitch_c
        0x14 -> :sswitch_b
        0x20 -> :sswitch_a
        0x21 -> :sswitch_9
        0x22 -> :sswitch_8
        0x23 -> :sswitch_7
        0x24 -> :sswitch_6
        0x25 -> :sswitch_5
        0x29 -> :sswitch_4
        0x30 -> :sswitch_3
        0x32 -> :sswitch_2
        0x33 -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 1528
    const/4 v0, 0x6

    new-array v1, v0, [B

    .line 1529
    .local v1, "pData":[B
    const/16 v2, -0x3e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1530
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 1531
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x2

    if-eqz v5, :cond_2

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v2, :cond_0

    goto :goto_0

    .line 1534
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v5, v6, :cond_1

    .line 1535
    aput-byte v6, v1, v6

    goto :goto_1

    .line 1537
    :cond_1
    const/16 v5, 0x10

    aput-byte v5, v1, v6

    goto :goto_1

    .line 1533
    :cond_2
    :goto_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v5, v5

    add-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 1540
    :goto_1
    const/4 v5, 0x3

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 1541
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v5, v5, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 1542
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    const/4 v5, 0x5

    if-eqz v4, :cond_3

    .line 1543
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v0

    int-to-byte v0, v4

    aput-byte v0, v1, v5

    goto :goto_2

    .line 1545
    :cond_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_4

    .line 1546
    aput-byte v0, v1, v5

    goto :goto_2

    .line 1548
    :cond_4
    aput-byte v3, v1, v5

    .line 1552
    :goto_2
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurMode:I

    if-ne v0, v2, :cond_5

    .line 1553
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1556
    :cond_5
    return v3
.end method

.method public RequestData()V
    .locals 7

    .line 560
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 561
    .local v1, "candata":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 562
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 563
    const/16 v5, 0x32

    aput-byte v5, v1, v4

    .line 564
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 565
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 566
    const/16 v6, 0x24

    aput-byte v6, v1, v4

    .line 567
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 568
    const/16 v6, 0x33

    aput-byte v6, v1, v4

    .line 569
    aput-byte v2, v1, v5

    .line 570
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 571
    aput-byte v6, v1, v4

    .line 572
    aput-byte v4, v1, v5

    .line 573
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 574
    const/16 v2, -0x2f

    aput-byte v2, v1, v4

    .line 575
    aput-byte v3, v1, v5

    .line 576
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 577
    const/16 v2, -0x2e

    aput-byte v2, v1, v4

    .line 578
    aput-byte v3, v1, v5

    .line 579
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 580
    return-void
.end method

.method public RequestEvery200ms()V
    .locals 4

    .line 1597
    sget v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1598
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1599
    .local v0, "ESPData":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 1600
    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1601
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 1602
    const/4 v1, 0x3

    aput-byte v3, v0, v1

    .line 1603
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1605
    .end local v0    # "ESPData":[B
    :cond_0
    return-void
.end method

.method SendAirData(II)V
    .locals 3
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 1628
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1629
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 1630
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1631
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 1632
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1633
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1634
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 1500
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1502
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 1503
    .local v0, "cv":Landroid/content/ContentResolver;
    const-string v1, "time_12_24"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1505
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1506
    .local v2, "mCalendar":Ljava/util/Calendar;
    const/4 v3, 0x6

    new-array v3, v3, [B

    .line 1507
    .local v3, "set_data":[B
    const/4 v4, 0x0

    const/16 v5, -0x3a

    aput-byte v5, v3, v4

    .line 1508
    const/4 v4, 0x1

    const/4 v5, 0x4

    aput-byte v5, v3, v4

    .line 1509
    const/4 v4, 0x2

    const/16 v6, 0x50

    aput-byte v6, v3, v4

    .line 1510
    const/4 v4, 0x3

    if-eqz v1, :cond_1

    const-string v6, "12"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 1517
    :cond_0
    const/16 v6, 0xb

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    goto :goto_1

    .line 1511
    :cond_1
    :goto_0
    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    if-nez v7, :cond_2

    .line 1512
    const/16 v6, -0x74

    aput-byte v6, v3, v4

    goto :goto_1

    .line 1514
    :cond_2
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    or-int/lit16 v6, v6, 0x80

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    .line 1519
    :goto_1
    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    .line 1520
    const/4 v4, 0x5

    const/16 v5, 0xd

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 1522
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1523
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

    .line 1395
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendMedioInfo()I

    .line 1396
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1578
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1579
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 1580
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1581
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1582
    if-eqz p1, :cond_0

    .line 1583
    const/16 v1, -0x80

    aput-byte v1, v0, v2

    .line 1585
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 1586
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1637
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0xad

    const/4 v2, 0x1

    const/16 v3, 0xac

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1663
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1664
    const/4 v0, 0x6

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto/16 :goto_0

    .line 1653
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1654
    const/4 v0, 0x3

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto :goto_0

    .line 1668
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1669
    const/4 v0, 0x4

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto :goto_0

    .line 1658
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1659
    const/4 v0, 0x5

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto :goto_0

    .line 1639
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-le v0, v2, :cond_1

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto :goto_0

    .line 1646
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1647
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 1648
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto :goto_0

    .line 1673
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1674
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1675
    const/4 v0, 0x2

    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    goto :goto_0

    .line 1677
    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->SendAirData(II)V

    .line 1682
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1567
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1568
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1570
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1570
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1573
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1592
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1687
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1689
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1694
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1696
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1320
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    if-nez v0, :cond_0

    .line 1321
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

    .line 1323
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCanbusData:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CanbusData_HONDA;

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

    .line 1279
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->m16CIVICMenuItemData:[[I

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

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 688
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbSWCLongPress:Z

    .line 689
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mSWCKeyIntervalTime:J

    .line 690
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 691
    const-wide/16 v3, 0x4b0

    const-wide/16 v5, 0x1f4

    sparse-switch p1, :sswitch_data_0

    .line 739
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 736
    :sswitch_0
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 737
    goto :goto_0

    .line 733
    :sswitch_1
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 734
    goto :goto_0

    .line 730
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 731
    goto :goto_0

    .line 727
    :sswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 728
    goto :goto_0

    .line 724
    :sswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 725
    goto :goto_0

    .line 721
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 722
    goto :goto_0

    .line 718
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 719
    goto :goto_0

    .line 713
    :sswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 714
    goto :goto_0

    .line 709
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 711
    goto :goto_0

    .line 705
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 707
    goto :goto_0

    .line 700
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 701
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 703
    goto :goto_0

    .line 694
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 695
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 697
    nop

    .line 742
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_6
        0x18 -> :sswitch_0
        0x81 -> :sswitch_b
        0x82 -> :sswitch_a
        0x86 -> :sswitch_6
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 747
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 748
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mbSWCLongPress:Z

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 750
    return-void

    .line 752
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 754
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 757
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->PerformSWCKey(I)V

    .line 760
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mCurrentSWCKeyCode:I

    .line 761
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->mSWCKeyIntervalTime:J

    .line 762
    return-void
.end method
