.class public Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "MazdaModifiedPanelDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;,
        Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final TOAST_MSG:I = 0x3


# instance fields
.field INVISIBLE_ID_GS4:[I

.field VISIBLE_ID_GS4:[I

.field private airArr:[B

.field private airArr2:[B

.field airList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field bodyAccessoriesceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field carSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field drivingAssistanceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private have0X00Data:Z

.field private imgv:Landroid/widget/ImageButton;

.field private inCallTime:I

.field intelligentSystemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private isInCall:Z

.field item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field languageList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private layout_360_ctrl:Landroid/widget/ScrollView;

.field private layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

.field private mInCallThread:Ljava/lang/Thread;

.field private mLeftFrontWindow:I

.field private mLeftFrontWindowValueCurrent:I

.field private mLeftRearWindow:I

.field private mLeftRearWindowValueCurrent:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field private mRightFrontWindow:I

.field private mRightFrontWindowValueCurrent:I

.field private mRightRearWindow:I

.field private mRightRearWindowValueCurrent:I

.field private mRootValueCurrent:I

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuGS4:[[I

.field myHandler:Landroid/os/Handler;

.field old_door_data:I

.field restList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field smartParkingAssistList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field value_360:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 105
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 54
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

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->menuGS4:[[I

    .line 62
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airArr:[B

    .line 63
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airArr2:[B

    .line 69
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

    .line 71
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->VISIBLE_ID_GS4:[I

    .line 83
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->INVISIBLE_ID_GS4:[I

    .line 371
    iput-boolean v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->value_360:Z

    .line 710
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->inCallTime:I

    .line 711
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 712
    iput-boolean v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->isInCall:Z

    .line 1153
    iput-boolean v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->have0X00Data:Z

    .line 1406
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1470
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1472
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1474
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1476
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1478
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1480
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1482
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1484
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1486
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1488
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1490
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1492
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1494
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1496
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1498
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1500
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1502
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1504
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1506
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1508
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1510
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1512
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1514
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1516
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1518
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1520
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1522
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1524
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1528
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1534
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1542
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1544
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1546
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1548
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1550
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1552
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1558
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1560
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1562
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1564
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1566
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1568
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1570
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1572
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1574
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1576
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1578
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1580
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1582
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1584
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1586
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1588
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1590
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1592
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1594
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1596
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1599
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1601
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1603
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1605
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1607
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1609
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1611
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1613
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1615
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1617
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1619
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1621
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1623
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1625
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1627
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1629
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1631
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1633
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1635
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1637
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1639
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1641
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1643
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1647
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languageList:Ljava/util/ArrayList;

    .line 1648
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1650
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1651
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1653
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1654
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1656
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1657
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1659
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1660
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1662
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1663
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1665
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restList:Ljava/util/ArrayList;

    .line 1666
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1668
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 1669
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1671
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1672
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1674
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1675
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1677
    iput v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftFrontWindow:I

    .line 1678
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftFrontWindowValueCurrent:I

    .line 1679
    iput v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightFrontWindow:I

    .line 1680
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightFrontWindowValueCurrent:I

    .line 1681
    iput v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftRearWindow:I

    .line 1682
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftRearWindowValueCurrent:I

    .line 1683
    iput v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightRearWindow:I

    .line 1684
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightRearWindowValueCurrent:I

    .line 1686
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRootValueCurrent:I

    .line 3199
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 3202
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->imgv:Landroid/widget/ImageButton;

    .line 3203
    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    .line 3250
    new-instance v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$2;-><init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->myHandler:Landroid/os/Handler;

    .line 106
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->VISIBLE_ID_GS4:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->INVISIBLE_ID_GS4:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 110
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 113
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 115
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 117
    new-instance v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;-><init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    if-nez v0, :cond_0

    .line 185
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 189
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->initSetting()V

    .line 190
    invoke-direct {p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->initVirtualButton()V

    .line 191
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f8
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_3
    .array-data 4
        0x7f09021c
        0x7f090246
        0x7f090260
        0x7f090227
        0x7f0902b8
        0x7f09027a
        0x7f0902f7
        0x7f0902fe
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f090312
        0x7f09030a
        0x7f0902f5
        0x7f0902f6
        0x7f090309
        0x7f09030b
        0x7f090317
        0x7f090228
        0x7f090248
        0x7f09021e
        0x7f090314
        0x7f090215
        0x7f090224
        0x7f090261
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private GetRadarLevelForm0x00(FI)I
    .locals 3
    .param p1, "count"    # F
    .param p2, "data"    # I

    .line 1139
    const/16 v0, 0x8

    .line 1140
    .local v0, "radarData":I
    int-to-float v1, p2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    .line 1141
    if-nez p2, :cond_0

    .line 1142
    const/4 v0, 0x7

    goto :goto_0

    .line 1143
    :cond_0
    int-to-float v1, p2

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    .line 1144
    const/16 v0, 0x8

    goto :goto_0

    .line 1146
    :cond_1
    int-to-float v1, p2

    div-float/2addr v1, p1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    sub-float/2addr v2, v1

    float-to-int v0, v2

    .line 1150
    :cond_2
    :goto_0
    return v0
.end method

.method private GetRadarLevelFormDis(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1117
    const/16 v0, 0x8

    .line 1118
    .local v0, "radarData":I
    const/16 v1, 0x6d

    if-le p1, v1, :cond_0

    const/16 v2, 0x7f

    if-gt p1, v2, :cond_0

    .line 1119
    const/4 v0, 0x1

    goto :goto_0

    .line 1120
    :cond_0
    const/16 v2, 0x5f

    if-le p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 1121
    const/4 v0, 0x2

    goto :goto_0

    .line 1122
    :cond_1
    const/16 v1, 0x51

    if-le p1, v1, :cond_2

    if-gt p1, v2, :cond_2

    .line 1123
    const/4 v0, 0x3

    goto :goto_0

    .line 1124
    :cond_2
    const/16 v2, 0x43

    if-le p1, v2, :cond_3

    if-gt p1, v1, :cond_3

    .line 1125
    const/4 v0, 0x4

    goto :goto_0

    .line 1126
    :cond_3
    const/16 v1, 0x35

    if-le p1, v1, :cond_4

    if-gt p1, v2, :cond_4

    .line 1127
    const/4 v0, 0x5

    goto :goto_0

    .line 1128
    :cond_4
    const/16 v2, 0x27

    if-le p1, v2, :cond_5

    if-gt p1, v1, :cond_5

    .line 1129
    const/4 v0, 0x6

    goto :goto_0

    .line 1130
    :cond_5
    const/16 v1, 0x19

    if-lt p1, v1, :cond_6

    if-gt p1, v2, :cond_6

    .line 1131
    const/4 v0, 0x7

    goto :goto_0

    .line 1133
    :cond_6
    const/16 v0, 0x8

    .line 1135
    :goto_0
    return v0
.end method

.method private InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .locals 1
    .param p1, "menu"    # Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .param p3, "Rid"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;I)",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;"
        }
    .end annotation

    .line 1697
    .local p2, "mlist":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1698
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    move-object p1, v0

    .line 1699
    invoke-virtual {p0, p3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1700
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1702
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->allMenu:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->allMenu:Ljava/util/ArrayList;

    .line 1703
    return-object p1
.end method

.method private InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 1
    .param p2, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 1689
    .local p1, "list":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    if-nez p1, :cond_0

    .line 1690
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object p1, v0

    .line 1692
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object p1

    .line 1693
    return-object p1
.end method

.method private ReadCarDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3278
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 3279
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 3280
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 3281
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 3282
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 3283
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 3285
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 3290
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 3291
    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 3293
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 3294
    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 3297
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->old_door_data:I

    .line 3298
    return-void
.end method

.method private ReadSetting([BI)V
    .locals 15
    .param p1, "data"    # [B
    .param p2, "size"    # I

    .line 2630
    move-object v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/16 v8, 0x52

    if-ne v2, v8, :cond_3f

    .line 2631
    aget-byte v2, p1, v5

    const v8, 0x7f0f16c7

    const v9, 0x7f0f1699

    const v10, 0x7f0f166c

    const v11, 0x7f0f14da

    const-string v12, " "

    packed-switch v2, :pswitch_data_0

    .line 3031
    goto/16 :goto_42

    .line 3026
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3027
    aget-byte v3, p1, v7

    if-lez v3, :cond_0

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3021
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3022
    aget-byte v3, p1, v7

    if-lez v3, :cond_1

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3016
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3017
    aget-byte v3, p1, v7

    if-lez v3, :cond_2

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3011
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3012
    aget-byte v3, p1, v7

    if-lez v3, :cond_3

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3006
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3007
    aget-byte v3, p1, v7

    if-lez v3, :cond_4

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 3001
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 3002
    aget-byte v3, p1, v7

    if-lez v3, :cond_5

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 2996
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2997
    aget-byte v3, p1, v7

    if-lez v3, :cond_6

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_6

    :cond_6
    move v3, v1

    :goto_6
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 2991
    :pswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2992
    aget-byte v3, p1, v7

    if-lez v3, :cond_7

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_7

    :cond_7
    move v3, v1

    :goto_7
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 2986
    :pswitch_8
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2987
    aget-byte v3, p1, v7

    if-lez v3, :cond_8

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_8

    :cond_8
    move v3, v1

    :goto_8
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 2981
    :pswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2982
    aget-byte v3, p1, v7

    if-lez v3, :cond_9

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_9

    :cond_9
    move v3, v1

    :goto_9
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 2976
    :pswitch_a
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2977
    aget-byte v3, p1, v7

    if-lez v3, :cond_a

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_a

    :cond_a
    move v3, v1

    :goto_a
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_42

    .line 2970
    :pswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2971
    aget-byte v3, p1, v7

    if-lez v3, :cond_b

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_b

    :cond_b
    move v3, v1

    :goto_b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2972
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2964
    :pswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2965
    aget-byte v3, p1, v7

    if-lez v3, :cond_c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_c

    :cond_c
    move v3, v1

    :goto_c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2966
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2958
    :pswitch_d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2959
    aget-byte v3, p1, v7

    if-lez v3, :cond_d

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_d

    :cond_d
    move v3, v1

    :goto_d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2960
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2952
    :pswitch_e
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2953
    aget-byte v3, p1, v7

    if-lez v3, :cond_e

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_e

    :cond_e
    move v3, v1

    :goto_e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2954
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2946
    :pswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2947
    aget-byte v3, p1, v7

    if-lez v3, :cond_f

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_f

    :cond_f
    move v3, v1

    :goto_f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2948
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2940
    :pswitch_10
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2941
    aget-byte v3, p1, v7

    if-lez v3, :cond_10

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_10

    :cond_10
    move v3, v1

    :goto_10
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2942
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2934
    :pswitch_11
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2935
    aget-byte v3, p1, v7

    if-lez v3, :cond_11

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_11

    :cond_11
    move v3, v1

    :goto_11
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2936
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2928
    :pswitch_12
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2929
    aget-byte v3, p1, v7

    if-lez v3, :cond_12

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_12

    :cond_12
    move v3, v1

    :goto_12
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2930
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2922
    :pswitch_13
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2923
    aget-byte v3, p1, v7

    if-lez v3, :cond_13

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_13

    :cond_13
    move v3, v1

    :goto_13
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2924
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2916
    :pswitch_14
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2917
    aget-byte v3, p1, v7

    add-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2918
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2910
    :pswitch_15
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2911
    aget-byte v3, p1, v7

    add-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2912
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2904
    :pswitch_16
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2905
    aget-byte v3, p1, v7

    if-lez v3, :cond_14

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_14

    :cond_14
    move v3, v1

    :goto_14
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2906
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2898
    :pswitch_17
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2899
    aget-byte v3, p1, v7

    if-lez v3, :cond_15

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_15

    :cond_15
    move v3, v1

    :goto_15
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2900
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2892
    :pswitch_18
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2893
    aget-byte v3, p1, v7

    if-lez v3, :cond_16

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_16

    :cond_16
    move v3, v1

    :goto_16
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2894
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2886
    :pswitch_19
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2887
    aget-byte v3, p1, v7

    if-lez v3, :cond_17

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_17

    :cond_17
    move v3, v1

    :goto_17
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2888
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2880
    :pswitch_1a
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2881
    aget-byte v3, p1, v7

    if-lez v3, :cond_18

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_18

    :cond_18
    move v3, v1

    :goto_18
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2882
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2874
    :pswitch_1b
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2875
    aget-byte v3, p1, v7

    if-lez v3, :cond_19

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_19

    :cond_19
    move v3, v1

    :goto_19
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2876
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2868
    :pswitch_1c
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2869
    aget-byte v3, p1, v7

    if-lez v3, :cond_1a

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1a

    :cond_1a
    move v3, v1

    :goto_1a
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2870
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2862
    :pswitch_1d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2863
    aget-byte v3, p1, v7

    if-lez v3, :cond_1b

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1b

    :cond_1b
    move v3, v1

    :goto_1b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2864
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2850
    :pswitch_1e
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v3, :cond_56

    .line 2851
    aget-byte v3, p1, v7

    if-lez v3, :cond_1c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1c

    :cond_1c
    move v3, v1

    :goto_1c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2852
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2853
    aget-byte v2, p1, v7

    if-ne v2, v6, :cond_1d

    .line 2854
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_1d

    .line 2856
    :cond_1d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2858
    :goto_1d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    goto/16 :goto_42

    .line 2844
    :pswitch_1f
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2845
    aget-byte v3, p1, v7

    if-lez v3, :cond_1e

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1e

    :cond_1e
    move v3, v1

    :goto_1e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2846
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2838
    :pswitch_20
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2839
    aget-byte v3, p1, v7

    if-lez v3, :cond_1f

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_1f

    :cond_1f
    move v3, v1

    :goto_1f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2840
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2832
    :pswitch_21
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2833
    aget-byte v3, p1, v7

    if-lez v3, :cond_20

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_20

    :cond_20
    move v3, v1

    :goto_20
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2834
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2826
    :pswitch_22
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2827
    aget-byte v3, p1, v7

    if-lez v3, :cond_21

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_21

    :cond_21
    move v3, v1

    :goto_21
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2828
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2820
    :pswitch_23
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2821
    aget-byte v3, p1, v7

    if-lez v3, :cond_22

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_22

    :cond_22
    move v3, v1

    :goto_22
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2822
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2814
    :pswitch_24
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2815
    aget-byte v3, p1, v7

    if-lez v3, :cond_23

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_23

    :cond_23
    move v3, v1

    :goto_23
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2816
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2808
    :pswitch_25
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2809
    aget-byte v3, p1, v7

    if-lez v3, :cond_24

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_24

    :cond_24
    move v3, v1

    :goto_24
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2810
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2802
    :pswitch_26
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2803
    aget-byte v3, p1, v7

    if-lez v3, :cond_25

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_25

    :cond_25
    move v3, v1

    :goto_25
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2804
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2784
    :pswitch_27
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2785
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 2786
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2788
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    .line 2789
    .local v2, "value2":I
    const v3, 0x7f0f0442

    if-nez v2, :cond_26

    .line 2790
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 2791
    :cond_26
    if-ne v2, v6, :cond_27

    .line 2792
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 2793
    :cond_27
    if-ne v2, v5, :cond_28

    .line 2794
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    .line 2796
    :cond_28
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2798
    :goto_26
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 2799
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2800
    goto/16 :goto_42

    .line 2765
    .end local v2    # "value2":I
    :pswitch_28
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2766
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 2767
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v2, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2769
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    .line 2770
    .local v2, "value":I
    const v3, 0x7f0f02d7

    if-nez v2, :cond_29

    .line 2771
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 2772
    :cond_29
    if-ne v2, v6, :cond_2a

    .line 2773
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 2774
    :cond_2a
    if-ne v2, v5, :cond_2b

    .line 2775
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 2777
    :cond_2b
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2780
    :goto_27
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 2781
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2782
    goto/16 :goto_42

    .line 2759
    .end local v2    # "value":I
    :pswitch_29
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2760
    aget-byte v3, p1, v7

    if-lez v3, :cond_2c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_28

    :cond_2c
    move v3, v1

    :goto_28
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2761
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2753
    :pswitch_2a
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2754
    aget-byte v3, p1, v7

    if-lez v3, :cond_2d

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_29

    :cond_2d
    move v3, v1

    :goto_29
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2755
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2747
    :pswitch_2b
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2748
    aget-byte v3, p1, v7

    if-lez v3, :cond_2e

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2a

    :cond_2e
    move v3, v1

    :goto_2a
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2749
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2741
    :pswitch_2c
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2742
    aget-byte v3, p1, v7

    if-lez v3, :cond_2f

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2b

    :cond_2f
    move v3, v1

    :goto_2b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2743
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2735
    :pswitch_2d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2736
    aget-byte v3, p1, v7

    if-lez v3, :cond_30

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2c

    :cond_30
    move v3, v1

    :goto_2c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2737
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2729
    :pswitch_2e
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2730
    aget-byte v3, p1, v7

    if-lez v3, :cond_31

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2d

    :cond_31
    move v3, v1

    :goto_2d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2731
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2723
    :pswitch_2f
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2724
    aget-byte v3, p1, v7

    if-lez v3, :cond_32

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2e

    :cond_32
    move v3, v1

    :goto_2e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2725
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2717
    :pswitch_30
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2718
    aget-byte v3, p1, v7

    if-lez v3, :cond_33

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_2f

    :cond_33
    move v3, v1

    :goto_2f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2719
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2711
    :pswitch_31
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2712
    aget-byte v3, p1, v7

    if-lez v3, :cond_34

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_30

    :cond_34
    move v3, v1

    :goto_30
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2713
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2705
    :pswitch_32
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2706
    aget-byte v3, p1, v7

    if-lez v3, :cond_35

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_31

    :cond_35
    move v3, v1

    :goto_31
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2707
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2699
    :pswitch_33
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2700
    aget-byte v3, p1, v7

    if-lez v3, :cond_36

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_32

    :cond_36
    move v3, v1

    :goto_32
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2701
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2693
    :pswitch_34
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2694
    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2695
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2687
    :pswitch_35
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2688
    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2689
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2681
    :pswitch_36
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2682
    aget-byte v3, p1, v7

    if-lez v3, :cond_37

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_33

    :cond_37
    move v3, v1

    :goto_33
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2683
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2675
    :pswitch_37
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2676
    aget-byte v3, p1, v7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2677
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2669
    :pswitch_38
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2670
    aget-byte v3, p1, v7

    if-lez v3, :cond_38

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_34

    :cond_38
    move v3, v1

    :goto_34
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2671
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2663
    :pswitch_39
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2664
    aget-byte v3, p1, v7

    if-lez v3, :cond_39

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_35

    :cond_39
    move v3, v1

    :goto_35
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2665
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2657
    :pswitch_3a
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2658
    aget-byte v3, p1, v7

    if-lez v3, :cond_3a

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_36

    :cond_3a
    move v3, v1

    :goto_36
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2659
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2651
    :pswitch_3b
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2652
    aget-byte v3, p1, v7

    if-lez v3, :cond_3b

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_37

    :cond_3b
    move v3, v1

    :goto_37
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2653
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2645
    :pswitch_3c
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2646
    aget-byte v3, p1, v7

    if-lez v3, :cond_3c

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_38

    :cond_3c
    move v3, v1

    :goto_38
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2647
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2633
    :pswitch_3d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-eqz v2, :cond_56

    .line 2634
    aget-byte v2, p1, v7

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ge v2, v3, :cond_3e

    .line 2635
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    if-lez v3, :cond_3d

    aget-byte v3, p1, v7

    sub-int/2addr v3, v6

    goto :goto_39

    :cond_3d
    move v3, v1

    :goto_39
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2636
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 2638
    :cond_3e
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v7

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2639
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto/16 :goto_42

    .line 3033
    :cond_3f
    aget-byte v2, p1, v1

    const/16 v8, 0x55

    if-ne v2, v8, :cond_40

    .line 3034
    aget-byte v2, p1, v5

    packed-switch v2, :pswitch_data_1

    .line 3060
    goto/16 :goto_42

    .line 3057
    :pswitch_3e
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3058
    goto/16 :goto_42

    .line 3054
    :pswitch_3f
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3055
    goto/16 :goto_42

    .line 3051
    :pswitch_40
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3052
    goto/16 :goto_42

    .line 3048
    :pswitch_41
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3049
    goto/16 :goto_42

    .line 3045
    :pswitch_42
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3046
    goto/16 :goto_42

    .line 3042
    :pswitch_43
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3043
    goto/16 :goto_42

    .line 3039
    :pswitch_44
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3040
    goto/16 :goto_42

    .line 3036
    :pswitch_45
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v7

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    sub-int/2addr v3, v6

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3037
    goto/16 :goto_42

    .line 3062
    :cond_40
    aget-byte v2, p1, v1

    const/16 v8, 0x58

    if-ne v2, v8, :cond_56

    .line 3063
    aget-byte v2, p1, v5

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightFrontWindowValueCurrent:I

    .line 3064
    const v2, 0x7f0f09f0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3065
    .local v8, "mWindowStatu":Ljava/lang/String;
    iget v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightFrontWindowValueCurrent:I

    const v10, 0x7f0f29d5

    const-string v11, " %"

    const/16 v12, 0x64

    if-nez v9, :cond_41

    .line 3066
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3067
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3a

    .line 3068
    :cond_41
    if-ne v9, v12, :cond_42

    .line 3069
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3070
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3a

    .line 3072
    :cond_42
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightFrontWindowValueCurrent:I

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3074
    :goto_3a
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3076
    aget-byte v9, p1, v7

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightRearWindowValueCurrent:I

    .line 3077
    if-nez v9, :cond_43

    .line 3078
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3079
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3b

    .line 3080
    :cond_43
    if-ne v9, v12, :cond_44

    .line 3081
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3082
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3b

    .line 3084
    :cond_44
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightRearWindowValueCurrent:I

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3086
    :goto_3b
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3088
    const/4 v9, 0x4

    aget-byte v13, p1, v9

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    iput v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftFrontWindowValueCurrent:I

    .line 3089
    if-nez v13, :cond_45

    .line 3090
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3091
    iget-object v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3c

    .line 3092
    :cond_45
    if-ne v13, v12, :cond_46

    .line 3093
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    .line 3094
    iget-object v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3c

    .line 3096
    :cond_46
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftFrontWindowValueCurrent:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3098
    :goto_3c
    iget-object v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3100
    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftRearWindowValueCurrent:I

    .line 3101
    if-nez v3, :cond_47

    .line 3102
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 3103
    .end local v8    # "mWindowStatu":Ljava/lang/String;
    .local v3, "mWindowStatu":Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3d

    .line 3104
    .end local v3    # "mWindowStatu":Ljava/lang/String;
    .restart local v8    # "mWindowStatu":Ljava/lang/String;
    :cond_47
    if-ne v3, v12, :cond_48

    .line 3105
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    .line 3106
    .end local v8    # "mWindowStatu":Ljava/lang/String;
    .restart local v3    # "mWindowStatu":Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3d

    .line 3108
    .end local v3    # "mWindowStatu":Ljava/lang/String;
    .restart local v8    # "mWindowStatu":Ljava/lang/String;
    :cond_48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftRearWindowValueCurrent:I

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3110
    .end local v8    # "mWindowStatu":Ljava/lang/String;
    .restart local v3    # "mWindowStatu":Ljava/lang/String;
    :goto_3d
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3112
    const/4 v8, 0x6

    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    const v14, 0x7f0f06d9

    if-nez v13, :cond_49

    .line 3113
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3114
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3e

    .line 3115
    :cond_49
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    if-ne v13, v6, :cond_4a

    .line 3116
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f06df

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3117
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3e

    .line 3118
    :cond_4a
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    if-ne v13, v5, :cond_4b

    .line 3119
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2a74    # 1.9030003E38f

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3120
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3e

    .line 3121
    :cond_4b
    aget-byte v13, p1, v8

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    if-ne v13, v7, :cond_4c

    .line 3122
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1aa2

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    goto :goto_3e

    .line 3123
    :cond_4c
    aget-byte v8, p1, v8

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-ne v8, v9, :cond_4d

    .line 3124
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0ee8

    invoke-virtual {p0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3127
    :cond_4d
    :goto_3e
    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-nez v8, :cond_4e

    .line 3128
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v14}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3129
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3f

    .line 3130
    :cond_4e
    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-ne v8, v6, :cond_4f

    .line 3131
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f06df

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3132
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3f

    .line 3133
    :cond_4f
    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    if-ne v8, v7, :cond_50

    .line 3134
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f1aa3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    goto :goto_3f

    .line 3135
    :cond_50
    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    if-ne v4, v9, :cond_51

    .line 3136
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0ee9

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3138
    :cond_51
    :goto_3f
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v7, 0x8

    aget-byte v8, p1, v7

    invoke-static {v8, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3139
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3140
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v7

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3142
    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRootValueCurrent:I

    .line 3143
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    .line 3144
    .local v4, "mRootStatu":Ljava/lang/String;
    iget v5, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRootValueCurrent:I

    if-nez v5, :cond_52

    .line 3145
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    .line 3146
    :cond_52
    if-ne v5, v12, :cond_53

    .line 3147
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_40

    .line 3149
    :cond_53
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRootValueCurrent:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3151
    :goto_40
    iget-object v5, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3153
    iget-object v5, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3154
    const/16 v5, 0xa

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRootValueCurrent:I

    .line 3155
    if-nez v5, :cond_54

    .line 3156
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .end local v4    # "mRootStatu":Ljava/lang/String;
    .local v2, "mRootStatu":Ljava/lang/String;
    goto :goto_41

    .line 3157
    .end local v2    # "mRootStatu":Ljava/lang/String;
    .restart local v4    # "mRootStatu":Ljava/lang/String;
    :cond_54
    if-ne v5, v12, :cond_55

    .line 3158
    invoke-virtual {p0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    .end local v4    # "mRootStatu":Ljava/lang/String;
    .restart local v2    # "mRootStatu":Ljava/lang/String;
    goto :goto_41

    .line 3160
    .end local v2    # "mRootStatu":Ljava/lang/String;
    .restart local v4    # "mRootStatu":Ljava/lang/String;
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRootValueCurrent:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3162
    .end local v4    # "mRootStatu":Ljava/lang/String;
    .restart local v2    # "mRootStatu":Ljava/lang/String;
    :goto_41
    iget-object v4, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemStringEx(Ljava/lang/String;)V

    .line 3164
    .end local v2    # "mRootStatu":Ljava/lang/String;
    .end local v3    # "mWindowStatu":Ljava/lang/String;
    :cond_56
    :goto_42
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3165
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3166
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_c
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
    .packed-switch 0x1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->layout_360_ctrl_GS4:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->isInCall:Z

    return v0
.end method

.method static synthetic access$1302(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    .param p1, "x1"    # I

    .line 52
    iput p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->inCallTime:I

    return p1
.end method

.method static synthetic access$1308(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)I
    .locals 2
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->inCallTime:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->inCallTime:I

    return v0
.end method

.method static synthetic access$1402(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    .param p1, "x1"    # Ljava/lang/Thread;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mInCallThread:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$1602(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->layout_360_ctrl:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 52
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(II)I
    .locals 2
    .param p1, "foot"    # I
    .param p2, "head"    # I

    .line 1003
    mul-int/lit8 v0, p1, 0xa

    add-int/2addr v0, p2

    .line 1004
    .local v0, "data":I
    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1014
    return v1

    .line 1012
    :sswitch_0
    const/4 v1, 0x3

    return v1

    .line 1008
    :sswitch_1
    const/4 v1, 0x1

    return v1

    .line 1010
    :sswitch_2
    const/4 v1, 0x2

    return v1

    .line 1006
    :sswitch_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method private getTemp(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 1018
    const-string v0, "--"

    .line 1019
    .local v0, "string":Ljava/lang/String;
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1020
    const-string v0, "LO"

    goto :goto_0

    .line 1021
    :cond_0
    const/16 v2, 0x39

    if-ne p1, v2, :cond_1

    .line 1022
    const-string v0, "HI"

    goto :goto_0

    .line 1025
    :cond_1
    if-le p1, v1, :cond_2

    if-ge p1, v2, :cond_2

    .line 1026
    const/high16 v2, 0x41900000    # 18.0f

    add-int/lit8 v3, p1, -0x1

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 1027
    .local v3, "temp":F
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v4

    const-string v4, "%.1f"

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1029
    .end local v3    # "temp":F
    :cond_2
    const-string v0, "--"

    .line 1032
    :goto_0
    return-object v0
.end method

.method private handlePanelPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 1278
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 1279
    return-void

    .line 1281
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mbSWCLongPress:Z

    .line 1282
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mSWCKeyIntervalTime:J

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1284
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0xe7

    const/16 v4, 0x55

    const/16 v5, 0x13a

    const/4 v6, 0x4

    const/16 v7, 0xd

    const/16 v8, 0xa

    const-wide/16 v9, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 1391
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1392
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1388
    :pswitch_2
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1389
    goto/16 :goto_2

    .line 1385
    :pswitch_3
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1386
    goto/16 :goto_2

    .line 1382
    :pswitch_4
    iput v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1383
    goto/16 :goto_2

    .line 1379
    :pswitch_5
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1380
    goto/16 :goto_2

    .line 1376
    :pswitch_6
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1377
    goto/16 :goto_2

    .line 1368
    :pswitch_7
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_1

    goto :goto_0

    .line 1372
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1374
    goto/16 :goto_2

    .line 1370
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 1365
    :pswitch_8
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1366
    goto/16 :goto_2

    .line 1362
    :pswitch_9
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1363
    goto/16 :goto_2

    .line 1359
    :pswitch_a
    iput v7, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1360
    goto/16 :goto_2

    .line 1356
    :pswitch_b
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1357
    goto/16 :goto_2

    .line 1353
    :pswitch_c
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1354
    goto/16 :goto_2

    .line 1350
    :pswitch_d
    iput v8, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1351
    goto/16 :goto_2

    .line 1347
    :pswitch_e
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1348
    goto :goto_2

    .line 1344
    :pswitch_f
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1345
    goto :goto_2

    .line 1333
    :pswitch_10
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1334
    goto :goto_2

    .line 1325
    :pswitch_11
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v8, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v7, :cond_3

    goto :goto_1

    .line 1329
    :cond_3
    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1331
    goto :goto_2

    .line 1327
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 1322
    :pswitch_12
    iput v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1323
    goto :goto_2

    .line 1319
    :pswitch_13
    iput v4, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1320
    goto :goto_2

    .line 1316
    :pswitch_14
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1317
    goto :goto_2

    .line 1313
    :pswitch_15
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1314
    goto :goto_2

    .line 1310
    :pswitch_16
    iput v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1311
    goto :goto_2

    .line 1306
    :pswitch_17
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1307
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1308
    goto :goto_2

    .line 1302
    :pswitch_18
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1303
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1304
    goto :goto_2

    .line 1299
    :pswitch_19
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1300
    goto :goto_2

    .line 1296
    :pswitch_1a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1297
    goto :goto_2

    .line 1293
    :pswitch_1b
    iput v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1294
    goto :goto_2

    .line 1290
    :pswitch_1c
    iput v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1291
    goto :goto_2

    .line 1286
    :pswitch_1d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1287
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1288
    nop

    .line 1396
    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .end packed-switch
.end method

.method private handlePanelPress2(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 1226
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 1227
    return-void

    .line 1229
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mbSWCLongPress:Z

    .line 1230
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mSWCKeyIntervalTime:J

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1232
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1240
    :pswitch_1
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1241
    goto :goto_0

    .line 1243
    :pswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1244
    goto :goto_0

    .line 1237
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1238
    goto :goto_0

    .line 1246
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1247
    goto :goto_0

    .line 1234
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1235
    goto :goto_0

    .line 1249
    :pswitch_6
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 1252
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private initSetting()V
    .locals 3

    .line 1708
    invoke-direct {p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->newSettingItems()V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languageList:Ljava/util/ArrayList;

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1715
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1716
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1717
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1718
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1720
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1721
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1722
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1723
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1725
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1726
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1727
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1728
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1729
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1731
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1732
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1733
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1734
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1736
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 1737
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1738
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1739
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1740
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1741
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1742
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1743
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1746
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1747
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1748
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1749
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1750
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1751
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1753
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1754
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1757
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1758
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1759
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1760
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1761
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1762
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restList:Ljava/util/ArrayList;

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1765
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1766
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 1767
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 1768
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1769
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 1771
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    .line 1772
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1773
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 1774
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1775
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1776
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1777
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1778
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1779
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1780
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1781
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    .line 1783
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1784
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1785
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1786
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1787
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1788
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1789
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1790
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1791
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languageList:Ljava/util/ArrayList;

    const v2, 0x7f0f05ff

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    const v2, 0x7f0f191b

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1795
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    const v2, 0x7f0f0a7e

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1796
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    const v2, 0x7f0f10b2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1797
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    const v2, 0x7f0f0df6

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1798
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    const v2, 0x7f0f18a2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restList:Ljava/util/ArrayList;

    const v2, 0x7f0f086f

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->restmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistList:Ljava/util/ArrayList;

    const v2, 0x7f0f205b

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->smartParkingAssistmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1801
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentSystemList:Ljava/util/ArrayList;

    const v2, 0x7f0f1738

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->intelligentmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingList:Ljava/util/ArrayList;

    const v2, 0x7f0f2a60

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->carSettingmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1804
    return-void
.end method

.method private initSetting20GM8()V
    .locals 15

    .line 3303
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f05ff

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v0, :cond_0

    .line 3304
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3305
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f0f00d4

    .line 3306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f01b3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v0, v2

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "83020101"

    aput-object v6, v5, v2

    const-string v6, "83020102"

    aput-object v6, v5, v3

    aput-object v5, v0, v3

    .line 3308
    .local v0, "object":[[Ljava/lang/Object;
    iget-object v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3309
    iget-object v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3310
    iget-object v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3312
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languageList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v5}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languageList:Ljava/util/ArrayList;

    .line 3313
    iget-object v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v5, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->languagemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3315
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_1

    .line 3316
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3317
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const v5, 0x7f0f0033

    .line 3318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const v5, 0x7f0f0696

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    aput-object v1, v0, v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "83020301"

    aput-object v5, v1, v2

    const-string v5, "83020302"

    aput-object v5, v1, v3

    aput-object v1, v0, v3

    .line 3320
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3321
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0036

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3322
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3324
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 3325
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f191b

    invoke-direct {p0, v1, v0, v5}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3327
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x3

    if-nez v0, :cond_2

    .line 3328
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3329
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x7f0f089d

    .line 3330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0x7f0f06c2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x7f0f01ce

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v6, v0, v2

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "83020401"

    aput-object v7, v6, v2

    const-string v7, "83020402"

    aput-object v7, v6, v3

    const-string v7, "83020403"

    aput-object v7, v6, v4

    aput-object v6, v0, v3

    .line 3332
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3333
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0015

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3334
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3336
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 3337
    iget-object v6, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v6, v0, v5}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3339
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0562

    const v7, 0x7f0f069f

    const v8, 0x7f0f0671

    if-nez v0, :cond_3

    .line 3340
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3341
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    .line 3342
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v4

    aput-object v9, v0, v2

    new-array v9, v1, [Ljava/lang/Object;

    const-string v10, "83022501"

    aput-object v10, v9, v2

    const-string v10, "83022502"

    aput-object v10, v9, v3

    const-string v10, "83022503"

    aput-object v10, v9, v4

    aput-object v9, v0, v3

    .line 3344
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v9, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3345
    iget-object v9, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14b1

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3346
    iget-object v9, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3348
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v9}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airList:Ljava/util/ArrayList;

    .line 3349
    iget-object v9, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v9, v0, v5}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3352
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1a95

    const v9, 0x7f0f0ee1

    if-nez v0, :cond_4

    .line 3353
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3354
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    .line 3355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v10, v0, v2

    new-array v10, v4, [Ljava/lang/Object;

    const-string v11, "83020501"

    aput-object v11, v10, v2

    const-string v11, "83020502"

    aput-object v11, v10, v3

    aput-object v10, v0, v3

    .line 3357
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3358
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f065a

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3359
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3361
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 3362
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v11, 0x7f0f0a7e

    invoke-direct {p0, v10, v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3364
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_5

    .line 3365
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3366
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    .line 3367
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v3

    aput-object v10, v0, v2

    new-array v10, v4, [Ljava/lang/Object;

    const-string v12, "83020601"

    aput-object v12, v10, v2

    const-string v12, "83020602"

    aput-object v12, v10, v3

    aput-object v10, v0, v3

    .line 3369
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3370
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f0876

    invoke-interface {v10, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3371
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3373
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatList:Ljava/util/ArrayList;

    .line 3374
    iget-object v10, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v10, v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->auxiliarySeatmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3377
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2077

    const/16 v11, 0xa

    if-nez v0, :cond_6

    .line 3378
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3379
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v3, [Ljava/lang/Object;

    .line 3380
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    aput-object v12, v0, v2

    new-array v12, v3, [Ljava/lang/Object;

    const-string v13, "830207"

    aput-object v13, v12, v2

    aput-object v12, v0, v3

    .line 3382
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3383
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f08ad

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3384
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3385
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v13, 0x14

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 3386
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 3387
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 3388
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 3389
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "km/h"

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 3391
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 3392
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f10b2

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3394
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_7

    .line 3395
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3396
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    const v14, 0x7f0f08b3

    .line 3397
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    const v14, 0x7f0f08b5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    const v14, 0x7f0f00e4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v4

    aput-object v12, v0, v2

    new-array v12, v1, [Ljava/lang/Object;

    const-string v14, "83020B01"

    aput-object v14, v12, v2

    const-string v14, "83020B02"

    aput-object v14, v12, v3

    const-string v14, "83020B03"

    aput-object v14, v12, v4

    aput-object v12, v0, v3

    .line 3399
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3400
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f090f

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3401
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3403
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistanceList:Ljava/util/ArrayList;

    .line 3404
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->drivingAssistancemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3407
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_8

    .line 3408
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3409
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0x7f0f09ed

    .line 3410
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    const v13, 0x7f0f0658

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v13, "83020C01"

    aput-object v13, v12, v2

    const-string v13, "83020C02"

    aput-object v13, v12, v3

    aput-object v12, v0, v3

    .line 3412
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3413
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f08e3

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3414
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3416
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3417
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f0df6

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3419
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_9

    .line 3420
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3421
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3422
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83020E01"

    aput-object v14, v12, v2

    const-string v14, "83020E02"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3424
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3425
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f003f

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3426
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3428
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3429
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3431
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_a

    .line 3432
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3433
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3434
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83020F01"

    aput-object v14, v12, v2

    const-string v14, "83020F02"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3436
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3437
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f08e4

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3438
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3440
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3441
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3443
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_b

    .line 3444
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3445
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83021001"

    aput-object v14, v12, v2

    const-string v14, "83021002"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3448
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3449
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0280

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3450
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3452
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3453
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3455
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_c

    .line 3456
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3457
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3458
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83021B01"

    aput-object v14, v12, v2

    const-string v14, "83021B02"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3460
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3461
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06f2

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3462
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3464
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3465
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3467
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_d

    .line 3468
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3469
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3470
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83021C01"

    aput-object v14, v12, v2

    const-string v14, "83021C02"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3472
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3473
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0926

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3474
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3476
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3477
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3479
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_e

    .line 3480
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3481
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3482
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83021D01"

    aput-object v14, v12, v2

    const-string v14, "83021D02"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3484
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3485
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f057e

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3486
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3488
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3489
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3491
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_f

    .line 3492
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3493
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3494
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83021E01"

    aput-object v14, v12, v2

    const-string v14, "83021E02"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3496
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3497
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f057f

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3498
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3500
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3501
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3503
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_10

    .line 3504
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3505
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    const v14, 0x7f0f14da

    .line 3506
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    const v14, 0x7f0f1a89

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    const v14, 0x7f0f29c0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v4

    aput-object v12, v0, v2

    new-array v12, v1, [Ljava/lang/Object;

    const-string v14, "83022701"

    aput-object v14, v12, v2

    const-string v14, "83022702"

    aput-object v14, v12, v3

    const-string v14, "83022703"

    aput-object v14, v12, v4

    aput-object v12, v0, v3

    .line 3508
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3509
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f29fc

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3510
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3512
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3513
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3515
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_11

    .line 3516
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3517
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3518
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83022801"

    aput-object v14, v12, v2

    const-string v14, "83022802"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3520
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3521
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f14c5

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3522
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3524
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriesceList:Ljava/util/ArrayList;

    .line 3525
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->bodyAccessoriescemenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3528
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_12

    .line 3529
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3530
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    .line 3531
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v2

    const v13, 0x7f0f1451

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f0f1443

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v0, v2

    new-array v12, v1, [Ljava/lang/Object;

    const-string v13, "83021201"

    aput-object v13, v12, v2

    const-string v13, "83021202"

    aput-object v13, v12, v3

    const-string v13, "83021203"

    aput-object v13, v12, v4

    aput-object v12, v0, v3

    .line 3533
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3534
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0949

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3535
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3537
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3538
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v13, 0x7f0f18a2

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3540
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_13

    .line 3541
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3542
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    .line 3543
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v3

    aput-object v12, v0, v2

    new-array v12, v4, [Ljava/lang/Object;

    const-string v14, "83021401"

    aput-object v14, v12, v2

    const-string v14, "83021402"

    aput-object v14, v12, v3

    aput-object v12, v0, v3

    .line 3545
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3546
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f06bd

    invoke-interface {v12, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3547
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3549
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v12}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3550
    iget-object v12, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v12, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3552
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_14

    .line 3553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3554
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v12, v1, [Ljava/lang/Object;

    .line 3555
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v4

    aput-object v12, v0, v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "83021501"

    aput-object v6, v1, v2

    const-string v6, "83021502"

    aput-object v6, v1, v3

    const-string v6, "83021503"

    aput-object v6, v1, v4

    aput-object v1, v0, v3

    .line 3557
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3558
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f003b

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3559
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3561
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3562
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v1, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3564
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_15

    .line 3565
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3566
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    .line 3567
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    aput-object v1, v0, v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v6, "83022101"

    aput-object v6, v1, v2

    const-string v6, "83022102"

    aput-object v6, v1, v3

    aput-object v1, v0, v3

    .line 3569
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3570
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0580

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3571
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3573
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3574
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v1, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3576
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_16

    .line 3577
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3578
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    .line 3579
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    aput-object v1, v0, v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "83022401"

    aput-object v5, v1, v2

    const-string v5, "83022402"

    aput-object v5, v1, v3

    aput-object v1, v0, v3

    .line 3581
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3582
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f0029

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3583
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3585
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3586
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v1, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3588
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_17

    .line 3589
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3590
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    .line 3591
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    aput-object v1, v0, v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "830229"

    aput-object v5, v1, v2

    aput-object v1, v0, v3

    .line 3593
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3594
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f13f8

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3595
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3596
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0x8

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 3597
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 3598
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 3599
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1898

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 3600
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3602
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3603
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v1, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3605
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_18

    .line 3606
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3607
    new-array v0, v4, [[Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    .line 3608
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    aput-object v1, v0, v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "83022A"

    aput-object v4, v1, v2

    aput-object v1, v0, v3

    .line 3610
    .restart local v0    # "object":[[Ljava/lang/Object;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 3611
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0ea7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 3612
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 3613
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 3614
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 3615
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 3616
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, " "

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 3617
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3619
    .end local v0    # "object":[[Ljava/lang/Object;
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddtoList(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightList:Ljava/util/ArrayList;

    .line 3620
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-direct {p0, v1, v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->InitAndaddmenu(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Ljava/util/ArrayList;I)Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->lightmenu:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 3621
    return-void
.end method

.method private initVirtualButton()V
    .locals 5

    .line 201
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 202
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f02d7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f14da

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0442

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 206
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 207
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 209
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private newSettingItems()V
    .locals 22

    .line 1807
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2077

    .line 1810
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1807
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_0

    .line 1808
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1809
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    .line 1810
    aput-object v2, v6, v3

    aput-object v6, v1, v3

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "830200FF"

    aput-object v7, v6, v3

    aput-object v6, v1, v4

    .line 1812
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1813
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f086f

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1814
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x00:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1816
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-nez v1, :cond_1

    .line 1817
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1818
    new-array v1, v5, [[Ljava/lang/String;

    const/4 v10, 0x7

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f0f00d4

    .line 1819
    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f01b3

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x7f0f0879

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v5

    const v11, 0x7f0f1d6d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v9

    const v11, 0x7f0f2a7b

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x7f0f2988

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v7

    const v11, 0x7f0f0695

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    aput-object v10, v1, v3

    const-string v12, "83020101"

    const-string v13, "83020102"

    const-string v14, "83020103"

    const-string v15, "83020104"

    const-string v16, "83020109"

    const-string v17, "8302010A"

    const-string v18, "8302010B"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v1, v4

    .line 1821
    .local v1, "object":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1822
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f05ff

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1823
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x01:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1825
    .end local v1    # "object":[[Ljava/lang/String;
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1a95

    const v11, 0x7f0f0ee1

    if-nez v1, :cond_2

    .line 1826
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1827
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    .line 1828
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v1, v3

    new-array v12, v5, [Ljava/lang/Object;

    const-string v13, "83020201"

    aput-object v13, v12, v3

    const-string v13, "83020202"

    aput-object v13, v12, v4

    aput-object v12, v1, v4

    .line 1830
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1831
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0035

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1832
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x02:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1834
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_3

    .line 1835
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1836
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    const v13, 0x7f0f0033

    .line 1837
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f0f0696

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v1, v3

    new-array v12, v5, [Ljava/lang/Object;

    const-string v13, "83020301"

    aput-object v13, v12, v3

    const-string v13, "83020302"

    aput-object v13, v12, v4

    aput-object v12, v1, v4

    .line 1839
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1840
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0036

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1841
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x03:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1843
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_4

    .line 1844
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1845
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    const v13, 0x7f0f089d

    .line 1846
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    const v13, 0x7f0f06c2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x7f0f01ce

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    aput-object v12, v1, v3

    new-array v12, v9, [Ljava/lang/Object;

    const-string v13, "83020401"

    aput-object v13, v12, v3

    const-string v13, "83020402"

    aput-object v13, v12, v4

    const-string v13, "83020403"

    aput-object v13, v12, v5

    aput-object v12, v1, v4

    .line 1848
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1849
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0015

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1850
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x04:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1852
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v12, "83020502"

    const-string v13, "83020501"

    if-nez v1, :cond_5

    .line 1853
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1854
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v14, v5, [Ljava/lang/Object;

    .line 1855
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    aput-object v14, v1, v3

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v13, v14, v3

    aput-object v12, v14, v4

    aput-object v14, v1, v4

    .line 1857
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1858
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f065a

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1859
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x05:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1861
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_6

    .line 1862
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1863
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v14, v5, [Ljava/lang/Object;

    .line 1864
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v4

    aput-object v14, v1, v3

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "83020601"

    aput-object v15, v14, v3

    const-string v15, "83020602"

    aput-object v15, v14, v4

    aput-object v14, v1, v4

    .line 1866
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1867
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0876

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1868
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1870
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    if-nez v1, :cond_7

    .line 1871
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1872
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v15, v4, [Ljava/lang/Object;

    .line 1873
    aput-object v2, v15, v3

    aput-object v15, v1, v3

    new-array v15, v4, [Ljava/lang/Object;

    const-string v16, "830207"

    aput-object v16, v15, v3

    aput-object v15, v1, v4

    .line 1875
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v15, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1876
    iget-object v15, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f08ad

    invoke-interface {v15, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1877
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1878
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x14

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1879
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1880
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1881
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemShowTextSetup(I)V

    .line 1882
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v15, "km/h"

    invoke-interface {v7, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1884
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0562

    const v15, 0x7f0f0671

    const v6, 0x7f0f069f

    if-nez v1, :cond_8

    .line 1885
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1886
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    .line 1887
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v5

    aput-object v8, v1, v3

    new-array v8, v9, [Ljava/lang/Object;

    const-string v19, "83020801"

    aput-object v19, v8, v3

    const-string v19, "83020802"

    aput-object v19, v8, v4

    const-string v19, "83020803"

    aput-object v19, v8, v5

    aput-object v8, v1, v4

    .line 1889
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1890
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f069e

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1891
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x08:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1894
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_9

    .line 1895
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1896
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1897
    aput-object v2, v7, v3

    aput-object v7, v1, v3

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "830209"

    aput-object v8, v7, v3

    aput-object v7, v1, v4

    .line 1899
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1900
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f084e

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1901
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1902
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x1e

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1903
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1904
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1905
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x09:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1985

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1907
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_a

    .line 1908
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1909
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    .line 1910
    aput-object v2, v7, v3

    aput-object v7, v1, v3

    new-array v7, v4, [Ljava/lang/Object;

    const-string v8, "83020A"

    aput-object v8, v7, v3

    aput-object v7, v1, v4

    .line 1912
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1913
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f084f

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1914
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1915
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x1e

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1916
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1917
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1918
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1985

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1920
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_b

    .line 1921
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1922
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    const v8, 0x7f0f08b3

    .line 1923
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f08b5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f00e4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "83020B01"

    aput-object v8, v7, v3

    const-string v8, "83020B02"

    aput-object v8, v7, v4

    const-string v8, "83020B03"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    .line 1925
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1926
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f090f

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1927
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1929
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_c

    .line 1930
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1931
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x7f0f09ed

    .line 1932
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f0658

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83020C01"

    aput-object v8, v7, v3

    const-string v8, "83020C02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1934
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1935
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f08e3

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1936
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1938
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_d

    .line 1939
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1940
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1941
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83020D01"

    aput-object v8, v7, v3

    const-string v8, "83020D02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1943
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1944
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f08aa

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1945
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1947
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_e

    .line 1948
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1949
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1950
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83020E01"

    aput-object v8, v7, v3

    const-string v8, "83020E02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1952
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1953
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f003f

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1954
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1956
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_f

    .line 1957
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1958
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1959
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83020F01"

    aput-object v8, v7, v3

    const-string v8, "83020F02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1961
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1962
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f08e4

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1963
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x0F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1965
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_10

    .line 1966
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1967
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1968
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021001"

    aput-object v8, v7, v3

    const-string v8, "83021002"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1970
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1971
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0280

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1972
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x10:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1974
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_11

    .line 1975
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1976
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1977
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021101"

    aput-object v8, v7, v3

    const-string v8, "83021102"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1979
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1980
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0042

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1981
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x11:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1983
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_12

    .line 1984
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1985
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    .line 1986
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f1451

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f1443

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "83021201"

    aput-object v8, v7, v3

    const-string v8, "83021202"

    aput-object v8, v7, v4

    const-string v8, "83021203"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    .line 1988
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1989
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0949

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1990
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1992
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_13

    .line 1993
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1994
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 1995
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021301"

    aput-object v8, v7, v3

    const-string v8, "83021302"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 1997
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1998
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f01d5

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 1999
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2001
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_14

    .line 2002
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2003
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2004
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021401"

    aput-object v8, v7, v3

    const-string v8, "83021402"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2006
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2007
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f06bd

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2008
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2010
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_15

    .line 2011
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2012
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    .line 2013
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0562

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v7, v5

    aput-object v7, v1, v3

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "83021501"

    aput-object v8, v7, v3

    const-string v8, "83021502"

    aput-object v8, v7, v4

    const-string v8, "83021503"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    .line 2015
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2016
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f003b

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2017
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2020
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_16

    .line 2021
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2022
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2023
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v13, v7, v3

    aput-object v12, v7, v4

    aput-object v7, v1, v4

    .line 2025
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2026
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f065a

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2027
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2030
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_17

    .line 2031
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2032
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2033
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83020601"

    aput-object v8, v7, v3

    const-string v8, "83020602"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2035
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2036
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0876

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2037
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2040
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_18

    .line 2041
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2042
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2043
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021801"

    aput-object v8, v7, v3

    const-string v8, "83021802"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2045
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2046
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f002c

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2047
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2049
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_18
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_19

    .line 2050
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2051
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2052
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021901"

    aput-object v8, v7, v3

    const-string v8, "83021902"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2054
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2055
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0887

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2056
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2058
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1a

    .line 2059
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2060
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2061
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021A01"

    aput-object v8, v7, v3

    const-string v8, "83021A02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2063
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2064
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0639

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2065
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2067
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1a
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1b

    .line 2068
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2069
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2070
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021B01"

    aput-object v8, v7, v3

    const-string v8, "83021B02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2072
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2073
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f06f2

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2074
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2076
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1b
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1c

    .line 2077
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2078
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2079
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021C01"

    aput-object v8, v7, v3

    const-string v8, "83021C02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2081
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2082
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0926

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2083
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2085
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1c
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1d

    .line 2086
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2087
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2088
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021D01"

    aput-object v8, v7, v3

    const-string v8, "83021D02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2090
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2091
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f057e

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2092
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2094
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1e

    .line 2095
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2096
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2097
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021E01"

    aput-object v8, v7, v3

    const-string v8, "83021E02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2099
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2100
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f057f

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2101
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2103
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1e
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_1f

    .line 2104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2105
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83021F01"

    aput-object v8, v7, v3

    const-string v8, "83021F02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2108
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2109
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0697

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2110
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2112
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_20

    .line 2113
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2114
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83022001"

    aput-object v8, v7, v3

    const-string v8, "83022002"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2117
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2118
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f004d

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2119
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2122
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_20
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_21

    .line 2123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2124
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    const v8, 0x7f0f29b4

    .line 2125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f06de

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0099

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "83022003"

    aput-object v8, v7, v3

    const-string v8, "83022004"

    aput-object v8, v7, v4

    const-string v8, "83022005"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    .line 2127
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2128
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f004e

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2129
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2130
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x20_2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 2132
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_21
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_22

    .line 2133
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2134
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83022101"

    aput-object v8, v7, v3

    const-string v8, "83022102"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2137
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2138
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0580

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2139
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2141
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_22
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_23

    .line 2142
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2143
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2144
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83022201"

    aput-object v8, v7, v3

    const-string v8, "83022202"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2146
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2147
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1f31

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2148
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2150
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_23
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_24

    .line 2151
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2152
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83022301"

    aput-object v8, v7, v3

    const-string v8, "83022302"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2155
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2156
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1880

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2157
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2159
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_24
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_25

    .line 2160
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2161
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83022401"

    aput-object v8, v7, v3

    const-string v8, "83022402"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2164
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2165
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0029

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2166
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2168
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_25
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_26

    .line 2169
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2170
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    .line 2171
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0562

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v5

    aput-object v7, v1, v3

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "83022501"

    aput-object v8, v7, v3

    const-string v8, "83022502"

    aput-object v8, v7, v4

    const-string v8, "83022503"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    .line 2173
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2174
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f14b1

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2175
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2177
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_26
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_27

    .line 2178
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2179
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    .line 2180
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x7f0f0562

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    aput-object v7, v1, v3

    new-array v7, v9, [Ljava/lang/Object;

    const-string v8, "83022601"

    aput-object v8, v7, v3

    const-string v8, "83022602"

    aput-object v8, v7, v4

    const-string v8, "83022603"

    aput-object v8, v7, v5

    aput-object v7, v1, v4

    .line 2182
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2183
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0293

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2184
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2186
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_27
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f14da

    if-nez v1, :cond_28

    .line 2187
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2188
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    .line 2189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v3

    const v12, 0x7f0f1a89

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v4

    const v12, 0x7f0f29c0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v5

    aput-object v8, v1, v3

    new-array v8, v9, [Ljava/lang/Object;

    const-string v12, "83022701"

    aput-object v12, v8, v3

    const-string v12, "83022702"

    aput-object v12, v8, v4

    const-string v12, "83022703"

    aput-object v12, v8, v5

    aput-object v8, v1, v4

    .line 2191
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2192
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f29fc

    invoke-interface {v8, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2193
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2195
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_28
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_29

    .line 2196
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2197
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 2198
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83022801"

    aput-object v10, v8, v3

    const-string v10, "83022802"

    aput-object v10, v8, v4

    aput-object v8, v1, v4

    .line 2200
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2201
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f14c5

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2202
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2204
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_29
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2a

    .line 2205
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2206
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    .line 2207
    aput-object v2, v8, v3

    aput-object v8, v1, v3

    new-array v8, v4, [Ljava/lang/Object;

    const-string v10, "830229"

    aput-object v10, v8, v3

    aput-object v8, v1, v4

    .line 2209
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2210
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f13f8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2211
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2212
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0x8

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2213
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2214
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2215
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1898

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2216
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2218
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_2a
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2b

    .line 2219
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2220
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    .line 2221
    aput-object v2, v8, v3

    aput-object v8, v1, v3

    new-array v2, v4, [Ljava/lang/Object;

    const-string v8, "83022A"

    aput-object v8, v2, v3

    aput-object v2, v1, v4

    .line 2223
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2224
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0ea7

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2225
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2226
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v8, 0x20

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 2227
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 2228
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 2229
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v8, " "

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 2230
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2232
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_2b
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1531

    if-nez v1, :cond_2c

    .line 2233
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2234
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2235
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83022B01"

    const-string v10, "83022B02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 2238
    .local v1, "str0x2B":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1737

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2239
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2241
    .end local v1    # "str0x2B":[[Ljava/lang/String;
    :cond_2c
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2d

    .line 2242
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2243
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2244
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83022C01"

    const-string v10, "83022C02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 2247
    .local v1, "str0x2C":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f2ae0

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2248
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2250
    .end local v1    # "str0x2C":[[Ljava/lang/String;
    :cond_2d
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2e

    .line 2251
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2252
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2253
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83022D01"

    const-string v10, "83022D02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 2256
    .local v1, "str0x2D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0998

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2257
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2259
    .end local v1    # "str0x2D":[[Ljava/lang/String;
    :cond_2e
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_2f

    .line 2260
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2261
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    const v10, 0x7f0f0a3a

    .line 2262
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    const v10, 0x7f0f1732    # 1.9020004E38f

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83022E01"

    const-string v10, "83022E02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 2265
    .local v1, "str0x2E":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f0f20

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2266
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2268
    .end local v1    # "str0x2E":[[Ljava/lang/String;
    :cond_2f
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_30

    .line 2269
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2270
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v5, [Ljava/lang/String;

    .line 2271
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v1, v3

    const-string v8, "83022F01"

    const-string v10, "83022F02"

    filled-new-array {v8, v10}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v1, v4

    .line 2274
    .local v1, "str0x2F":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f11db

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2275
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x2F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2277
    .end local v1    # "str0x2F":[[Ljava/lang/String;
    :cond_30
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_31

    .line 2278
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2279
    new-array v1, v5, [[Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/String;

    .line 2280
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v3

    const v6, 0x7f0f19d3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    const v6, 0x7f0f116b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v5

    aput-object v8, v1, v3

    const-string v6, "83023001"

    const-string v8, "83023002"

    const-string v10, "83023003"

    filled-new-array {v6, v8, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2283
    .local v1, "str0x30":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f11dc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2284
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2286
    .end local v1    # "str0x30":[[Ljava/lang/String;
    :cond_31
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_32

    .line 2287
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2288
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2289
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    aput-object v6, v1, v3

    const-string v6, "83023101"

    const-string v8, "83023102"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2292
    .local v1, "str0x31":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f182d

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2293
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2295
    .end local v1    # "str0x31":[[Ljava/lang/String;
    :cond_32
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_33

    .line 2296
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2297
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/String;

    const v8, 0x7f0f2a16

    .line 2298
    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v3

    const v8, 0x7f0f2a91

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v4

    const v8, 0x7f0f2a17

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v5

    aput-object v6, v1, v3

    const-string v6, "83023201"

    const-string v8, "83023202"

    const-string v10, "83023203"

    filled-new-array {v6, v8, v10}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v4

    .line 2301
    .local v1, "str0x32":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f1824

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2302
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2304
    .end local v1    # "str0x32":[[Ljava/lang/String;
    :cond_33
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_34

    .line 2305
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2306
    new-array v1, v5, [[Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/String;

    .line 2307
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v4

    aput-object v6, v1, v3

    const-string v2, "83023301"

    const-string v6, "83023302"

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    .line 2310
    .local v1, "str0x33":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f0e6a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2311
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2313
    .end local v1    # "str0x33":[[Ljava/lang/String;
    :cond_34
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_35

    .line 2314
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2315
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    const v6, 0x7f0f206c

    .line 2316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v3

    const v6, 0x7f0f2054

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const v6, 0x7f0f2960

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    aput-object v2, v1, v3

    new-array v2, v9, [Ljava/lang/Object;

    const-string v6, "83023401"

    aput-object v6, v2, v3

    const-string v6, "83023402"

    aput-object v6, v2, v4

    const-string v6, "83023403"

    aput-object v6, v2, v5

    aput-object v2, v1, v4

    .line 2318
    .local v1, "object":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2319
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f1903

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2320
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2323
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_35
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06d9

    const v6, 0x7f0f06df

    if-nez v1, :cond_36

    .line 2324
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2325
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2326
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83023501"

    aput-object v8, v7, v3

    const-string v8, "83023502"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2328
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2329
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0ee6

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2330
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2332
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_36
    iget-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v1, :cond_37

    .line 2333
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2334
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x7f0f06ce

    .line 2335
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0x7f0f09d4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83023601"

    aput-object v8, v7, v3

    const-string v8, "83023602"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2337
    .restart local v1    # "object":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2338
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f2adc

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2339
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2341
    .end local v1    # "object":[[Ljava/lang/Object;
    :cond_37
    new-array v1, v5, [[Ljava/lang/Object;

    new-array v7, v5, [Ljava/lang/Object;

    .line 2342
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object v7, v1, v3

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "83023D01"

    aput-object v8, v7, v3

    const-string v8, "83023D02"

    aput-object v8, v7, v4

    aput-object v7, v1, v4

    .line 2344
    .local v1, "pwse":[[Ljava/lang/Object;
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f269f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2345
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2346
    iget-object v7, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pdtn_warn_sound_effct:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2348
    new-array v7, v5, [[Ljava/lang/Object;

    new-array v8, v5, [Ljava/lang/Object;

    .line 2349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v4

    aput-object v8, v7, v3

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "83023E01"

    aput-object v10, v8, v3

    const-string v10, "83023E02"

    aput-object v10, v8, v4

    aput-object v8, v7, v4

    .line 2351
    .local v7, "pam":[[Ljava/lang/Object;
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f26a2

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2352
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2353
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_pedal_ass_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2354
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_38

    .line 2355
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2356
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "83023701"

    aput-object v11, v10, v3

    const-string v11, "83023702"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2359
    .local v8, "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2360
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0f71

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2361
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2363
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_38
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_39

    .line 2364
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2365
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2366
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "83023801"

    aput-object v11, v10, v3

    const-string v11, "83023802"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2368
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2369
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f069b

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2370
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2372
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_39
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3a

    .line 2373
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2374
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    const v11, 0x7f0f16fd

    .line 2375
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0x7f0f1ff1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "83023901"

    aput-object v11, v10, v3

    const-string v11, "83023902"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2377
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2378
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1aff

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2379
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2381
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_3a
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3b

    .line 2382
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2383
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2384
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "83023A01"

    aput-object v11, v10, v3

    const-string v11, "83023A02"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2386
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2387
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f203b

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2388
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2390
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_3b
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3c

    .line 2391
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2392
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2393
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "83023B01"

    aput-object v11, v10, v3

    const-string v11, "83023B02"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2395
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2396
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2a47

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2397
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2400
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_3c
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3d

    .line 2401
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2402
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "83023C01"

    aput-object v11, v10, v3

    const-string v11, "83023C02"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2405
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2406
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f09d4

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2407
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2410
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_3d
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3e

    .line 2411
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2412
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020101"

    aput-object v11, v10, v3

    const-string v11, "85020102"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2415
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2416
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1738

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2417
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2418
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8501:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2420
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_3e
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_3f

    .line 2421
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2422
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2423
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020201"

    aput-object v11, v10, v3

    const-string v11, "85020202"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2425
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2426
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0fe0

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2427
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2428
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8502:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2430
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_3f
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_40

    .line 2431
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2432
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020301"

    aput-object v11, v10, v3

    const-string v11, "85020302"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2435
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2436
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1187

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2437
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2438
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8503:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2440
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_40
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_41

    .line 2441
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2442
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2443
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020401"

    aput-object v11, v10, v3

    const-string v11, "85020402"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2445
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2446
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f2062

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2447
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2448
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8504:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2450
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_41
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_42

    .line 2451
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2452
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2453
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020501"

    aput-object v11, v10, v3

    const-string v11, "85020502"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2455
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2456
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0e35

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2457
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2458
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8505:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2460
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_42
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_43

    .line 2461
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2462
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2463
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020601"

    aput-object v11, v10, v3

    const-string v11, "85020602"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2465
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2466
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f203a

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2467
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2468
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8506:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2470
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_43
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_44

    .line 2471
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2472
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2473
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020701"

    aput-object v11, v10, v3

    const-string v11, "85020702"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2475
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2476
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f1229

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2477
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2478
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8507:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2480
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_44
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v8, :cond_45

    .line 2481
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2482
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    .line 2483
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v4

    aput-object v10, v8, v3

    new-array v10, v5, [Ljava/lang/Object;

    const-string v11, "85020801"

    aput-object v11, v10, v3

    const-string v11, "85020802"

    aput-object v11, v10, v4

    aput-object v10, v8, v4

    .line 2485
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2486
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f0f13

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2487
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2488
    iget-object v10, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8508:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2490
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_45
    iget-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v10, 0x7f0f1817

    const v11, 0x7f0f1818

    if-nez v8, :cond_46

    .line 2491
    new-instance v8, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v8, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2492
    new-array v8, v5, [[Ljava/lang/Object;

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    .line 2493
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v9

    aput-object v13, v8, v3

    new-array v13, v12, [Ljava/lang/Object;

    const-string v12, "88020102"

    aput-object v12, v13, v3

    const-string v12, "88020103"

    aput-object v12, v13, v4

    const-string v12, "8802010D"

    aput-object v12, v13, v5

    const-string v12, "8802010E"

    aput-object v12, v13, v9

    aput-object v13, v8, v4

    .line 2495
    .restart local v8    # "object":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2496
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftFrontWindow:I

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2497
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f1869

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2498
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8801:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2500
    .end local v8    # "object":[[Ljava/lang/Object;
    :cond_46
    new-array v8, v5, [[Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    .line 2501
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    aput-object v12, v8, v3

    new-array v12, v5, [Ljava/lang/Object;

    const-string v13, "88020901"

    aput-object v13, v12, v3

    const-string v13, "88020902"

    aput-object v13, v12, v4

    aput-object v12, v8, v4

    .line 2503
    .local v8, "door_lock":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f2398

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2504
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2505
    iget-object v12, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2506
    new-array v12, v5, [[Ljava/lang/Object;

    new-array v13, v5, [Ljava/lang/Object;

    const v14, 0x7f0f2315

    .line 2507
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    const v14, 0x7f0f2414

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    aput-object v13, v12, v3

    new-array v13, v5, [Ljava/lang/Object;

    const-string v14, "88020A01"

    aput-object v14, v13, v3

    const-string v14, "88020A02"

    aput-object v14, v13, v4

    aput-object v13, v12, v4

    .line 2509
    .local v12, "rear_view_adj":[[Ljava/lang/Object;
    iget-object v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2701

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2510
    iget-object v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2511
    iget-object v13, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2512
    new-array v13, v5, [[Ljava/lang/Object;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Object;

    const v14, 0x7f0f1dbc

    .line 2513
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v3

    const v14, 0x7f0f1db2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v4

    const v14, 0x7f0f1db4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v5

    const v14, 0x7f0f1dba

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v9

    aput-object v15, v13, v3

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Object;

    const-string v14, "88020B01"

    aput-object v14, v15, v3

    const-string v14, "88020B02"

    aput-object v14, v15, v4

    const-string v14, "88020B03"

    aput-object v14, v15, v5

    const-string v14, "88020B04"

    aput-object v14, v15, v9

    aput-object v15, v13, v4

    .line 2515
    .local v13, "left_view_adj_angle":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f25a8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2516
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2517
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2518
    new-array v14, v5, [[Ljava/lang/Object;

    const/4 v15, 0x4

    new-array v10, v15, [Ljava/lang/Object;

    const v15, 0x7f0f1dbc

    .line 2519
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v3

    const v15, 0x7f0f1db2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v4

    const v15, 0x7f0f1db4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v5

    const v15, 0x7f0f1dba

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v9

    aput-object v10, v14, v3

    const/4 v10, 0x4

    new-array v15, v10, [Ljava/lang/Object;

    const-string v10, "88020c01"

    aput-object v10, v15, v3

    const-string v10, "88020c02"

    aput-object v10, v15, v4

    const-string v10, "88020c03"

    aput-object v10, v15, v5

    const-string v10, "88020c04"

    aput-object v10, v15, v9

    aput-object v15, v14, v4

    move-object v10, v14

    .line 2521
    .local v10, "right_view_adj_angle":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f276a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2522
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2523
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2525
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v14, :cond_47

    .line 2526
    new-instance v14, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v14}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2527
    new-array v14, v5, [[Ljava/lang/Object;

    const/4 v15, 0x4

    new-array v9, v15, [Ljava/lang/Object;

    .line 2528
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v9, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v9, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v9, v5

    const v18, 0x7f0f1817

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v20, 0x3

    aput-object v21, v9, v20

    aput-object v9, v14, v3

    new-array v9, v15, [Ljava/lang/Object;

    const-string v15, "88020202"

    aput-object v15, v9, v3

    const-string v15, "88020203"

    aput-object v15, v9, v4

    const-string v15, "8802020D"

    aput-object v15, v9, v5

    const-string v15, "8802020E"

    aput-object v15, v9, v20

    aput-object v9, v14, v4

    move-object v9, v14

    .line 2530
    .local v9, "object":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2531
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v15, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightFrontWindow:I

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2532
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1f21

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2533
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8802:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2536
    .end local v9    # "object":[[Ljava/lang/Object;
    :cond_47
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_48

    .line 2537
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2538
    new-array v9, v5, [[Ljava/lang/Object;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Object;

    .line 2539
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v5

    const v18, 0x7f0f1817

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v20, 0x3

    aput-object v21, v15, v20

    aput-object v15, v9, v3

    new-array v15, v14, [Ljava/lang/Object;

    const-string v14, "88020302"

    aput-object v14, v15, v3

    const-string v14, "88020303"

    aput-object v14, v15, v4

    const-string v14, "8802030D"

    aput-object v14, v15, v5

    const-string v14, "8802030E"

    aput-object v14, v15, v20

    aput-object v15, v9, v4

    .line 2541
    .restart local v9    # "object":[[Ljava/lang/Object;
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2542
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v15, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mLeftRearWindow:I

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2543
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1874

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2544
    iget-object v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8803:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2546
    .end local v9    # "object":[[Ljava/lang/Object;
    :cond_48
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_49

    .line 2547
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2548
    new-array v9, v5, [[Ljava/lang/Object;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Object;

    .line 2549
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v15, v5

    const v11, 0x7f0f1817

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v19, 0x3

    aput-object v11, v15, v19

    aput-object v15, v9, v3

    new-array v11, v14, [Ljava/lang/Object;

    const-string v14, "88020402"

    aput-object v14, v11, v3

    const-string v14, "88020403"

    aput-object v14, v11, v4

    const-string v14, "8802040D"

    aput-object v14, v11, v5

    const-string v14, "8802040E"

    aput-object v14, v11, v19

    aput-object v11, v9, v4

    .line 2551
    .restart local v9    # "object":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2552
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget v14, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRightRearWindow:I

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2553
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f29

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2554
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8804:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2557
    .end local v9    # "object":[[Ljava/lang/Object;
    :cond_49
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_4a

    .line 2558
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2559
    new-array v9, v5, [[Ljava/lang/Object;

    const/4 v11, 0x6

    new-array v14, v11, [Ljava/lang/Object;

    const v11, 0x7f0f0ceb

    .line 2560
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v3

    const v11, 0x7f0f1a9e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v4

    const v11, 0x7f0f0ee4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v14, v5

    const v11, 0x7f0f2a71    # 1.9029997E38f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x3

    aput-object v11, v14, v15

    const v11, 0x7f0f1a98

    .line 2561
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x4

    aput-object v11, v14, v15

    const v11, 0x7f0f0ee2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x5

    aput-object v11, v14, v15

    aput-object v14, v9, v3

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/Object;

    const-string v14, "88020501"

    aput-object v14, v11, v3

    const-string v14, "88020502"

    aput-object v14, v11, v4

    const-string v14, "88020503"

    aput-object v14, v11, v5

    const-string v14, "88020504"

    const/4 v15, 0x3

    aput-object v14, v11, v15

    const-string v14, "88020511"

    const/4 v15, 0x4

    aput-object v14, v11, v15

    const-string v14, "88020512"

    const/4 v15, 0x5

    aput-object v14, v11, v15

    aput-object v11, v9, v4

    .line 2565
    .restart local v9    # "object":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2566
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2047

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2567
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2569
    .end local v9    # "object":[[Ljava/lang/Object;
    :cond_4a
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_4b

    .line 2570
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2571
    new-array v9, v5, [[Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    const v14, 0x7f0f1aa0

    .line 2572
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v3

    const v14, 0x7f0f0ee7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v9, v3

    new-array v11, v5, [Ljava/lang/Object;

    const-string v14, "88020505"

    aput-object v14, v11, v3

    const-string v14, "88020506"

    aput-object v14, v11, v4

    aput-object v11, v9, v4

    .line 2574
    .restart local v9    # "object":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2575
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2576
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2954

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2577
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8805_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2580
    .end local v9    # "object":[[Ljava/lang/Object;
    :cond_4b
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_4c

    .line 2581
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2582
    new-array v9, v5, [[Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    .line 2583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v4

    aput-object v11, v9, v3

    new-array v11, v5, [Ljava/lang/Object;

    const-string v14, "88020602"

    aput-object v14, v11, v3

    const-string v14, "88020601"

    aput-object v14, v11, v4

    aput-object v11, v9, v4

    .line 2585
    .restart local v9    # "object":[[Ljava/lang/Object;
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2586
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1104

    invoke-interface {v11, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2587
    iget-object v11, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8806:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2590
    .end local v9    # "object":[[Ljava/lang/Object;
    :cond_4c
    iget-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v9, :cond_4d

    .line 2591
    new-instance v9, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v9}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v9, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2592
    new-array v9, v5, [[Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    .line 2593
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v4

    aput-object v11, v9, v3

    new-array v2, v5, [Ljava/lang/Object;

    const-string v6, "88020702"

    aput-object v6, v2, v3

    const-string v6, "88020701"

    aput-object v6, v2, v4

    aput-object v2, v9, v4

    move-object v2, v9

    .line 2595
    .local v2, "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2596
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10f0

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2597
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8807:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2600
    .end local v2    # "object":[[Ljava/lang/Object;
    :cond_4d
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4e

    .line 2601
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2602
    new-array v2, v5, [[Ljava/lang/Object;

    new-array v6, v5, [Ljava/lang/Object;

    const v9, 0x7f0f0ed9

    .line 2603
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v3

    const v9, 0x7f0f1eb7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v4

    aput-object v6, v2, v3

    new-array v6, v5, [Ljava/lang/Object;

    const-string v9, "88020802"

    aput-object v9, v6, v3

    const-string v9, "88020801"

    aput-object v9, v6, v4

    aput-object v6, v2, v4

    .line 2605
    .restart local v2    # "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2606
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10fd

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2607
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2609
    .end local v2    # "object":[[Ljava/lang/Object;
    :cond_4e
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_4f

    .line 2610
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2611
    new-array v2, v5, [[Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const v9, 0x7f0f09f0

    .line 2612
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v3

    aput-object v6, v2, v3

    new-array v6, v4, [Ljava/lang/Object;

    const-string v9, "0"

    aput-object v9, v6, v3

    aput-object v6, v2, v4

    .line 2614
    .restart local v2    # "object":[[Ljava/lang/Object;
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2615
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f10fc

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2616
    iget-object v6, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8808_1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v9, 0x5

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2618
    .end local v2    # "object":[[Ljava/lang/Object;
    :cond_4f
    iget-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v2, :cond_50

    .line 2619
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2620
    new-array v2, v5, [[Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x7f0f09f0

    .line 2621
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v5, v2, v3

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "0"

    aput-object v6, v5, v3

    aput-object v5, v2, v4

    .line 2623
    .restart local v2    # "object":[[Ljava/lang/Object;
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 2624
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1966

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitleRid(I)V

    .line 2625
    iget-object v3, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item0x8809:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v4, 0x5

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2627
    .end local v2    # "object":[[Ljava/lang/Object;
    :cond_50
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1085
    const/4 v0, 0x0

    .line 1086
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1087
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 1088
    .local v2, "nEspLow":B
    const/4 v3, 0x2

    aget-byte v3, p1, v3

    .line 1090
    .local v3, "nEspHigh":B
    invoke-static {v3, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1091
    add-int/lit16 v0, v0, -0x1e00

    .line 1092
    if-lez v0, :cond_0

    .line 1093
    const/4 v1, -0x1

    goto :goto_0

    .line 1094
    :cond_0
    if-gez v0, :cond_1

    .line 1095
    neg-int v0, v0

    .line 1096
    const/4 v1, 0x1

    goto :goto_0

    .line 1098
    :cond_1
    const/4 v1, 0x1

    .line 1100
    :goto_0
    const/16 v4, 0x1300

    if-ge v4, v0, :cond_2

    .line 1101
    const/16 v0, 0x1300

    .line 1103
    :cond_2
    mul-int/lit8 v5, v0, 0x36

    div-int/2addr v5, v4

    .line 1104
    .end local v0    # "eps":I
    .local v5, "eps":I
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1105
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1180
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_0

    .line 1181
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->have0X00Data:Z

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    aget-byte v4, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1183
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v5

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    aget-byte v3, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    aget-byte v1, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_0

    .line 1189
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->have0X00Data:Z

    if-eqz v0, :cond_1

    .line 1190
    return-void

    .line 1192
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1194
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1195
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1199
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1202
    :cond_2
    return-void
.end method

.method private readNewEnergy([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 3746
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x4

    mul-int/2addr v2, v5

    aget-byte v6, p1, v4

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/2addr v2, v6

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromHour:I

    .line 3747
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    const/4 v6, 0x5

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeFromMin:I

    .line 3748
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/2addr v2, v5

    aget-byte v9, p1, v6

    invoke-static {v9, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    add-int/2addr v2, v9

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToHour:I

    .line 3749
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->orderTimeToMin:I

    .line 3752
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startDay:I

    .line 3753
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v8

    invoke-static {v2, v4, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startHour:I

    .line 3754
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->startMin:I

    .line 3756
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 3757
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0xa

    aget-byte v9, p1, v2

    and-int/lit16 v9, v9, 0xff

    iput v9, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 3758
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    if-le v0, v2, :cond_0

    .line 3759
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->electricRank:I

    .line 3761
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iget v0, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    if-le v0, v2, :cond_1

    .line 3762
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput v2, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerStream:I

    .line 3765
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v2, 0xb

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->i_pedal:I

    .line 3766
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    invoke-static {v10, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->ultimate_energy_saving:I

    .line 3767
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v8, p1, v9

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->long_distance_winter:I

    .line 3768
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v7, p1, v9

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->eco:I

    .line 3769
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v5, p1, v9

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->creep:I

    .line 3770
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->powerPercent:I

    .line 3771
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0xe

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->charging_limit:I

    .line 3772
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0xf

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->discharge_threshold:I

    .line 3773
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/16 v5, 0x10

    aget-byte v5, p1, v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->estimated_range:I

    .line 3774
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v5, p1, v2

    const/4 v7, 0x1

    invoke-static {v5, v3, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyRank:I

    .line 3775
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v5, p1, v9

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyDriveMode:I

    .line 3776
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v2

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->energyBattery:I

    .line 3779
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 3780
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3781
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 1258
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x12

    if-ne v1, v3, :cond_0

    .line 1259
    aget-byte v0, p1, v2

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1260
    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x13

    if-ne v1, v3, :cond_1

    .line 1261
    aget-byte v0, p1, v2

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1262
    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x10

    if-ne v1, v3, :cond_2

    .line 1263
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1264
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x11

    if-ne v1, v3, :cond_3

    .line 1265
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1268
    :cond_3
    aget-byte v1, p1, v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    .line 1269
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 1270
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 1271
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCRelease(I)V

    .line 1274
    :cond_5
    :goto_0
    return-void
.end method

.method private readPanelInfo2([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 1207
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    if-ne v1, v0, :cond_0

    .line 1208
    aget-byte v0, p1, v2

    const/16 v1, 0x57

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1209
    :cond_0
    aget-byte v1, p1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 1210
    aget-byte v0, p1, v2

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1211
    :cond_1
    aget-byte v1, p1, v0

    const/4 v4, 0x7

    if-ne v1, v4, :cond_2

    .line 1212
    aget-byte v0, p1, v2

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1213
    :cond_2
    aget-byte v1, p1, v0

    const/4 v4, 0x6

    if-ne v1, v4, :cond_3

    .line 1214
    aget-byte v0, p1, v2

    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->goToOffset(II)V

    goto :goto_0

    .line 1217
    :cond_3
    aget-byte v1, p1, v2

    if-ne v1, v3, :cond_4

    .line 1218
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handlePanelPress2(I)V

    goto :goto_0

    .line 1219
    :cond_4
    aget-byte v0, p1, v2

    if-nez v0, :cond_5

    .line 1220
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCRelease(I)V

    .line 1223
    :cond_5
    :goto_0
    return-void
.end method

.method private readPanelKeyInfo(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 374
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 375
    return-void

    .line 377
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mbSWCLongPress:Z

    .line 378
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mSWCKeyIntervalTime:J

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 380
    const/16 v1, 0x133

    const/16 v2, 0x12e

    const/16 v3, 0x13a

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 465
    :sswitch_0
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 462
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 463
    goto/16 :goto_2

    .line 454
    :sswitch_2
    iget-boolean v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->value_360:Z

    if-eqz v1, :cond_1

    .line 455
    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->value_360:Z

    goto :goto_0

    .line 457
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->value_360:Z

    .line 459
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->value_360:Z

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handle360Video(Z)V

    .line 460
    goto/16 :goto_2

    .line 451
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 452
    goto/16 :goto_2

    .line 449
    :sswitch_4
    goto/16 :goto_2

    .line 446
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 447
    goto/16 :goto_2

    .line 443
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 444
    goto/16 :goto_2

    .line 440
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 441
    goto/16 :goto_2

    .line 437
    :sswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 438
    goto/16 :goto_2

    .line 434
    :sswitch_9
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_2

    .line 431
    :sswitch_a
    iput v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_2

    .line 428
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_2

    .line 425
    :sswitch_c
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_2

    .line 417
    :sswitch_d
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-eq v0, v3, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    goto :goto_1

    .line 421
    :cond_2
    iput v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_2

    .line 419
    :cond_3
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 414
    :sswitch_e
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 415
    goto :goto_2

    .line 411
    :sswitch_f
    const/16 v0, 0x42

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 412
    goto :goto_2

    .line 408
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 409
    goto :goto_2

    .line 405
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 406
    goto :goto_2

    .line 402
    :sswitch_12
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 403
    goto :goto_2

    .line 399
    :sswitch_13
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 400
    goto :goto_2

    .line 397
    :sswitch_14
    goto :goto_2

    .line 394
    :sswitch_15
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 395
    goto :goto_2

    .line 391
    :sswitch_16
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 392
    goto :goto_2

    .line 388
    :sswitch_17
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 389
    goto :goto_2

    .line 385
    :sswitch_18
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 386
    goto :goto_2

    .line 382
    :sswitch_19
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 383
    nop

    .line 468
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_19
        0x2 -> :sswitch_18
        0x3 -> :sswitch_17
        0x4 -> :sswitch_16
        0x5 -> :sswitch_15
        0x6 -> :sswitch_14
        0x7 -> :sswitch_13
        0x8 -> :sswitch_12
        0x9 -> :sswitch_11
        0xa -> :sswitch_10
        0xb -> :sswitch_f
        0xc -> :sswitch_e
        0xd -> :sswitch_d
        0xe -> :sswitch_c
        0xf -> :sswitch_b
        0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method private readRearRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1156
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-nez v0, :cond_0

    .line 1157
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->have0X00Data:Z

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    aget-byte v4, p1, v4

    invoke-direct {p0, v6, v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1159
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v5

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    aget-byte v3, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1160
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    aget-byte v2, p1, v2

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v5

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    aget-byte v1, p1, v1

    invoke-direct {p0, v2, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelForm0x00(FI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    goto :goto_0

    .line 1165
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->have0X00Data:Z

    if-eqz v0, :cond_1

    .line 1166
    return-void

    .line 1168
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->GetRadarLevelFormDis(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1174
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1175
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1177
    :cond_2
    return-void
.end method

.method private readVACInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 778
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    .line 779
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 780
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 781
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 784
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v7, 0x5

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v8, 0x4

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    aget-byte v9, p1, v0

    invoke-static {v9, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-direct {p0, v5, v9}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->dealWindMode(II)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setIon(I)V

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v0

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 791
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-nez v5, :cond_2

    move v5, v9

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v9, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-nez v0, :cond_3

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 801
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 803
    :goto_2
    aget-byte v0, p1, v4

    if-nez v0, :cond_4

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 807
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f15a0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 811
    :goto_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 815
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 817
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 821
    :cond_7
    :goto_4
    return-void
.end method

.method private readVACRearInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aget-byte v4, p1, v1

    const/4 v5, 0x6

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->dealWindMode(II)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 828
    aget-byte v0, p1, v3

    invoke-direct {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getTemp(I)Ljava/lang/String;

    move-result-object v0

    .line 829
    .local v0, "temp":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "Rear"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 831
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-nez v1, :cond_0

    .line 832
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 834
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 836
    :goto_0
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_2

    .line 837
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 838
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 840
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_1

    .line 842
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 843
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 846
    :cond_3
    :goto_1
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1068
    new-array v0, p2, [B

    .line 1069
    .local v0, "data":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    add-int/lit8 v2, p2, -0x2

    if-ge v1, v2, :cond_0

    .line 1070
    add-int/lit8 v2, v1, 0x2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    .line 1069
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1072
    .end local v1    # "i":I
    :cond_0
    const-string v1, ""

    .line 1074
    .local v1, "isoString":Ljava/lang/String;
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string v3, "ISO-8859-1"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    .line 1078
    goto :goto_1

    .line 1075
    :catch_0
    move-exception v2

    .line 1077
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1079
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    iput-object v1, v2, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->CanVersion:Ljava/lang/String;

    .line 1080
    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1081
    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1082
    return-void
.end method

.method private sendTimeInfo()V
    .locals 8

    .line 753
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 754
    .local v0, "mCalendar":Ljava/util/Calendar;
    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 755
    .local v1, "data":[B
    const/16 v2, -0x38

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 756
    const/4 v2, 0x1

    const/4 v4, 0x4

    aput-byte v4, v1, v2

    .line 757
    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    const/4 v6, 0x2

    aput-byte v5, v1, v6

    .line 758
    iget-object v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v5}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x5

    if-eqz v5, :cond_0

    .line 759
    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    .line 760
    aput-byte v2, v1, v4

    .line 761
    aput-byte v2, v1, v7

    goto :goto_0

    .line 763
    :cond_0
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 764
    aput-byte v3, v1, v4

    .line 765
    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 766
    aput-byte v2, v1, v7

    goto :goto_0

    .line 768
    :cond_1
    aput-byte v3, v1, v7

    .line 771
    :goto_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x3b

    if-nez v2, :cond_2

    .line 772
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 774
    :cond_2
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 7
    .param p1, "type"    # I

    .line 660
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 661
    const/16 v0, 0x15

    new-array v0, v0, [B

    .line 662
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 663
    const/16 v1, 0x13

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 664
    const/4 v1, 0x2

    const/4 v4, 0x5

    aput-byte v4, v0, v1

    .line 665
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v6, 0x3

    packed-switch v5, :pswitch_data_0

    .line 682
    aput-byte v2, v0, v6

    .line 683
    iput-boolean v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->isInCall:Z

    goto :goto_0

    .line 675
    :pswitch_0
    aput-byte v3, v0, v6

    .line 676
    goto :goto_0

    .line 667
    :pswitch_1
    aput-byte v1, v0, v6

    .line 668
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_0

    .line 669
    new-instance v1, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 670
    iput-boolean v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->isInCall:Z

    .line 671
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 678
    :pswitch_2
    aput-byte v6, v0, v6

    .line 679
    nop

    .line 686
    :cond_0
    :goto_0
    const/4 v1, 0x4

    iget v5, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->inCallTime:I

    shr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 687
    int-to-byte v1, v5

    aput-byte v1, v0, v4

    .line 688
    const/4 v1, 0x6

    aput-byte v3, v0, v1

    .line 689
    const/4 v1, 0x7

    const/16 v3, 0xd

    aput-byte v3, v0, v1

    .line 690
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 691
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 692
    const-string v1, "   "

    .line 694
    :cond_1
    if-eqz v1, :cond_2

    .line 695
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_2

    .line 696
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 700
    :cond_2
    :try_start_0
    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 701
    .local v2, "temp":[B
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_3

    .line 702
    add-int/lit8 v4, v3, 0x8

    aget-byte v5, v2, v3

    aput-byte v5, v0, v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 701
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 706
    .end local v2    # "temp":[B
    .end local v3    # "i":I
    :cond_3
    goto :goto_2

    .line 704
    :catch_0
    move-exception v2

    .line 705
    .local v2, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 707
    .end local v2    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_2
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 708
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 561
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 565
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    monitor-exit p0

    return-void

    .line 564
    .end local p0    # "this":Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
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

    .line 241
    if-nez p1, :cond_0

    .line 242
    return-void

    .line 244
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 245
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 246
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 247
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 248
    :cond_2
    const v0, 0x7f080223

    if-ne p2, v0, :cond_3

    .line 249
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 250
    :cond_3
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_4

    .line 251
    const-class v0, Lcom/hcn/autocan/raise/GS/NewEnergyFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_4
    const v0, 0x7f080209

    if-ne p2, v0, :cond_5

    .line 253
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 255
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 276
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 357
    :sswitch_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/16 v5, 0x80

    if-ne v1, v5, :cond_a

    .line 358
    const/4 v1, 0x4

    aget-byte v5, p1, v1

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v4, :cond_0

    .line 359
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readPanelKeyInfo(I)V

    goto/16 :goto_1

    .line 360
    :cond_0
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_1

    .line 361
    iget v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCRelease(I)V

    goto/16 :goto_1

    .line 362
    :cond_1
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_a

    .line 363
    invoke-virtual {p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCLongPress()V

    goto/16 :goto_1

    .line 354
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readNewEnergy([BI)V

    .line 355
    goto/16 :goto_1

    .line 338
    :sswitch_2
    aget-byte v1, p1, v3

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    aget-byte v1, p1, v3

    const/16 v2, 0x17

    if-ne v1, v2, :cond_5

    .line 339
    :cond_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 342
    :cond_3
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_4

    .line 343
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 345
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 346
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 351
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->ReadSetting([BI)V

    .line 352
    goto/16 :goto_1

    .line 333
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readPanelInfo([B)V

    .line 334
    goto/16 :goto_1

    .line 331
    :sswitch_4
    goto/16 :goto_1

    .line 328
    :sswitch_5
    goto/16 :goto_1

    .line 325
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readFrontRadarInfo([BI)V

    .line 326
    goto/16 :goto_1

    .line 322
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readRearRadarInfo([BI)V

    .line 323
    goto/16 :goto_1

    .line 319
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readAngleInfo([BI)V

    .line 320
    goto/16 :goto_1

    .line 316
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readVersionInfo([BI)V

    .line 317
    goto/16 :goto_1

    .line 313
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->ReadCarDoorInfo([BI)V

    .line 314
    goto/16 :goto_1

    .line 310
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readPanelInfo2([B)V

    .line 311
    goto :goto_1

    .line 308
    :sswitch_c
    goto :goto_1

    .line 296
    :sswitch_d
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_7

    .line 297
    aget-byte v1, p1, v2

    if-ne v1, v4, :cond_6

    .line 298
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCPress(I)V

    goto :goto_1

    .line 299
    :cond_6
    aget-byte v1, p1, v2

    if-nez v1, :cond_a

    .line 300
    iget v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 302
    :cond_7
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_a

    .line 303
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCPress(I)V

    .line 304
    iget v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->handleSWCRelease(I)V

    goto :goto_1

    .line 287
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airArr2:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 288
    return v0

    .line 290
    :cond_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readVACRearInfo([B)V

    .line 291
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airArr2:[B

    .line 292
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 294
    goto :goto_1

    .line 278
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_9

    .line 279
    return v0

    .line 281
    :cond_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->readVACInfo([B)V

    .line 282
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->airArr:[B

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    aget-byte v2, p1, v4

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 285
    nop

    .line 368
    :cond_a
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_f
        0x11 -> :sswitch_e
        0x12 -> :sswitch_d
        0x14 -> :sswitch_c
        0x21 -> :sswitch_b
        0x24 -> :sswitch_a
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0x40 -> :sswitch_5
        0x41 -> :sswitch_4
        0x50 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x55 -> :sswitch_2
        0x58 -> :sswitch_2
        0x7d -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 631
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 632
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 633
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 635
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 636
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    .line 637
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_0

    .line 639
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 641
    :goto_0
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 642
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 643
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x6

    rem-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 644
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v4

    goto :goto_1

    .line 646
    :cond_1
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v3, :cond_2

    .line 647
    aput-byte v4, v0, v4

    goto :goto_1

    .line 649
    :cond_2
    aput-byte v2, v0, v4

    .line 652
    :goto_1
    sget v3, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurMode:I

    if-ne v3, v1, :cond_3

    .line 653
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 655
    :cond_3
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 260
    const/4 v0, 0x2

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->SendData(III)Z

    .line 261
    const/16 v1, 0x24

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->SendData(III)Z

    .line 262
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->SendData(III)Z

    .line 263
    const/16 v1, 0x52

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->SendData(III)Z

    .line 264
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 3171
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 3172
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 3173
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    goto :goto_0

    .line 3184
    .restart local p0    # "this":Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    :sswitch_0
    const/16 v6, -0x12

    aput-byte v6, v0, v5

    .line 3185
    aput-byte v4, v0, v3

    .line 3186
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 3187
    int-to-byte v4, p3

    aput-byte v4, v0, v2

    .line 3188
    const/4 v1, 0x4

    goto :goto_0

    .line 3175
    .end local p0    # "this":Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
    :sswitch_1
    goto :goto_0

    .line 3177
    :sswitch_2
    const/16 v6, -0x70

    aput-byte v6, v0, v5

    .line 3178
    aput-byte v4, v0, v3

    .line 3179
    int-to-byte v6, p2

    aput-byte v6, v0, v4

    .line 3180
    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3181
    const/4 v1, 0x4

    .line 3182
    nop

    .line 3191
    :goto_0
    if-nez v1, :cond_0

    .line 3192
    monitor-exit p0

    return v5

    .line 3194
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3195
    monitor-exit p0

    return v3

    .line 3170
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x6 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 746
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 747
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 748
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 749
    invoke-direct {p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendTimeInfo()V

    .line 750
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 17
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

    .line 572
    move-object/from16 v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    const/16 v0, 0xc

    new-array v4, v0, [B

    .line 573
    .local v4, "playData":[B
    const/4 v0, 0x0

    const/16 v5, -0x40

    aput-byte v5, v4, v0

    .line 574
    const/4 v6, 0x1

    const/16 v7, 0xa

    aput-byte v7, v4, v6

    .line 575
    const/4 v8, 0x2

    const/16 v9, 0x8

    aput-byte v9, v4, v8

    .line 577
    const/4 v10, 0x3

    aput-byte v0, v4, v10

    .line 578
    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    const/4 v12, 0x4

    aput-byte v11, v4, v12

    .line 579
    int-to-byte v11, v2

    const/4 v13, 0x5

    aput-byte v11, v4, v13

    .line 580
    shr-int/lit8 v11, v3, 0x8

    int-to-byte v11, v11

    const/4 v14, 0x6

    aput-byte v11, v4, v14

    .line 581
    int-to-byte v11, v3

    const/4 v15, 0x7

    aput-byte v11, v4, v15

    .line 582
    mul-int/lit8 v11, p12, 0x3c

    mul-int/lit8 v11, v11, 0x3c

    mul-int/lit8 v16, p13, 0x3c

    add-int v11, v11, v16

    add-int v11, v11, p14

    .line 583
    .local v11, "mCurrTime":I
    aput-byte v0, v4, v9

    .line 584
    const/16 v16, 0x9

    aput-byte v0, v4, v16

    .line 585
    shr-int/lit8 v15, v11, 0x8

    int-to-byte v15, v15

    aput-byte v15, v4, v7

    .line 586
    int-to-byte v7, v11

    const/16 v15, 0xb

    aput-byte v7, v4, v15

    .line 587
    sget v7, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurMode:I

    if-ne v7, v8, :cond_0

    .line 588
    array-length v7, v4

    invoke-virtual {v1, v4, v7}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 591
    :cond_0
    const-string v7, "UTF-16BE"

    .line 592
    .local v7, "className":Ljava/lang/String;
    const/16 v15, 0x25

    new-array v15, v15, [B

    .line 593
    .local v15, "textData":[B
    aput-byte v5, v15, v0

    .line 594
    const/16 v5, 0x23

    aput-byte v5, v15, v6

    .line 595
    aput-byte v9, v15, v8

    .line 597
    const/4 v5, -0x1

    aput-byte v5, v15, v10

    .line 598
    const/16 v5, 0x10

    aput-byte v5, v15, v12

    .line 599
    aput-byte v6, v15, v13

    .line 600
    const/16 v5, 0x1e

    aput-byte v5, v15, v14

    .line 602
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    .line 604
    :try_start_0
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6

    array-length v6, v6

    .line 605
    .local v6, "len":I
    new-array v9, v6, [B

    .line 606
    .local v9, "TitleArray":[B
    nop

    .line 607
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    move-object v9, v10

    .line 608
    array-length v10, v9

    if-le v10, v5, :cond_1

    .line 609
    const/4 v10, 0x7

    invoke-static {v9, v0, v15, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 611
    :cond_1
    const/4 v10, 0x7

    array-length v5, v9

    invoke-static {v9, v0, v15, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 614
    .end local v6    # "len":I
    .end local v9    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 616
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 617
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 619
    :cond_2
    const/4 v5, 0x7

    .local v5, "j":I
    :goto_1
    array-length v6, v15

    if-ge v5, v6, :cond_3

    .line 620
    aput-byte v0, v15, v5

    .line 619
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 623
    .end local v5    # "j":I
    :cond_3
    :goto_2
    sget v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurMode:I

    if-ne v0, v8, :cond_4

    .line 624
    array-length v0, v15

    invoke-virtual {v1, v15, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 626
    :cond_4
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 737
    return-void
.end method

.method public addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;
    .locals 3
    .param p2, "settingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation

    .line 1438
    .local p1, "itemList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;>;"
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1439
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    if-nez v1, :cond_1

    .line 1440
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1441
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1442
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1443
    return-object p1

    .line 1445
    :cond_0
    return-object p1

    .line 1449
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v1

    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1451
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1452
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1453
    return-object p1

    .line 1455
    :cond_2
    return-object p1

    .line 1438
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1460
    .end local v0    # "i":I
    :cond_4
    invoke-interface {p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getVisible()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1461
    return-object p1

    .line 1463
    :cond_5
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    return-object p1
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 850
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 985
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 986
    const-string v0, "A8021F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 987
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 988
    const-string v0, "A8021F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 934
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 935
    const-string v0, "A8021101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 936
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 937
    const-string v0, "A8021100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 926
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 927
    const-string v0, "A8021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 928
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 929
    const-string v0, "A8021000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 919
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 920
    const-string v0, "A8020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 921
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 922
    const-string v0, "A8020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 955
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 956
    const-string v0, "A8021B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 957
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 958
    const-string v0, "A8021B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 971
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 972
    const-string v0, "A8021D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 973
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 974
    const-string v0, "A8021D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 912
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 913
    const-string v0, "A8020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 914
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 915
    const-string v0, "A8020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 963
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 964
    const-string v0, "A8021C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 965
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 966
    const-string v0, "A8021C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 905
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 906
    const-string v0, "A8020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 907
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 908
    const-string v0, "A8020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 978
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 979
    const-string v0, "A8021E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 980
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 981
    const-string v0, "A8021E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 882
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 883
    const-string v0, "A8020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 884
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 885
    const-string v0, "A8020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 898
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 899
    const-string v0, "A8020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 900
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 901
    const-string v0, "A8020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 890
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 891
    const-string v0, "A8020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 892
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 893
    const-string v0, "A8020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 875
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 876
    const-string v0, "A8020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 877
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 878
    const-string v0, "A8020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 941
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 942
    const-string v0, "A8021501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 943
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 944
    const-string v0, "A8021500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 948
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 949
    const-string v0, "A8021701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 950
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 951
    const-string v0, "A8021700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 868
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 869
    const-string v0, "A8020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 870
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 871
    const-string v0, "A8020200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 853
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 854
    const-string v0, "A8020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 855
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 856
    const-string v0, "A8020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 992
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    .line 993
    const-string v0, "A8022001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 994
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 995
    const-string v0, "A8022000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 860
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    .line 861
    const-string v0, "A8020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 862
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_14

    .line 863
    const-string v0, "A8020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 999
    :cond_14
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f09021e -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090224 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f09024e -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090254 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f09027a -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090284 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f090287 -> :sswitch_5
        0x7f0902ba -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902cd -> :sswitch_7
        0x7f0902ce -> :sswitch_2
        0x7f0902d0 -> :sswitch_5
        0x7f0902f7 -> :sswitch_1
        0x7f0902fe -> :sswitch_1
        0x7f090318 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1415
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitleRid()I

    move-result v0

    const v1, 0x7f0f004e

    if-ne v0, v1, :cond_0

    .line 1416
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1418
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2398

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_door_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1421
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f2701

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_rear_view_adj:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1424
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f25a8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_left_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1427
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f276a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->item_right_view_adj_angle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1430
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;->setRefreshType(B)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1433
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3738
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3739
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3741
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3743
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 742
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1037
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1038
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1040
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1053
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1054
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1056
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1045
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1046
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1048
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1062
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1064
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    if-nez v0, :cond_0

    .line 269
    new-instance v0, Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/GS/GS_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCanbusData:Lcom/hcn/autocan/raise/GS/GS_CanbusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->menuGS4:[[I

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

    .line 1410
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 1400
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 1401
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->PerformSWCKey(I)V

    .line 1400
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1403
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mSWCKeyIntervalTime:J

    .line 552
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 553
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x11d

    if-ne v0, v1, :cond_0

    .line 554
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->PerformSWCKey(I)V

    .line 556
    :cond_0
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 472
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    if-ne v0, p1, :cond_0

    .line 473
    return-void

    .line 475
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mbSWCLongPress:Z

    .line 476
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mSWCKeyIntervalTime:J

    .line 477
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 478
    const/16 v1, 0x12e

    const/16 v3, 0x133

    const-wide/16 v4, 0x1f4

    const-wide/16 v6, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 529
    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 526
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 527
    goto :goto_1

    .line 523
    :sswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 524
    goto :goto_1

    .line 519
    :sswitch_2
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 521
    goto :goto_1

    .line 510
    :sswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 514
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 516
    goto :goto_1

    .line 512
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 507
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_1

    .line 504
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 505
    goto :goto_1

    .line 501
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 502
    goto :goto_1

    .line 497
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    goto :goto_1

    .line 493
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    goto :goto_1

    .line 489
    :sswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 491
    goto :goto_1

    .line 485
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 487
    goto :goto_1

    .line 481
    :sswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 483
    nop

    .line 532
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x13 -> :sswitch_9
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_1
        0x33 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 536
    iget-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 537
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 538
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 540
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->PerformSWCKey(I)V

    .line 543
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mbSWCLongPress:Z

    .line 544
    iget-object v1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 545
    iput v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mCurrentSWCKeyCode:I

    .line 546
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->mSWCKeyIntervalTime:J

    .line 547
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 213
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 214
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 215
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 216
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 222
    :sswitch_0
    const/16 v3, 0x17

    aput-byte v3, v0, v2

    goto :goto_0

    .line 219
    :sswitch_1
    const/16 v3, 0x16

    aput-byte v3, v0, v2

    .line 220
    nop

    .line 225
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_0

    .line 226
    aput-byte v2, v0, v4

    .line 227
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 228
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 229
    aput-byte v1, v0, v4

    .line 230
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 232
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_1
        0x7f09054f -> :sswitch_0
    .end sparse-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 3242
    const/4 v0, 0x0

    .line 3243
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 3244
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendCmdToCan([BI)V

    .line 3245
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 1
    .param p1, "voice_key"    # I

    .line 3626
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 3627
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 3724
    :pswitch_1
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3725
    goto/16 :goto_0

    .line 3730
    :pswitch_2
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3721
    :pswitch_3
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3722
    goto/16 :goto_0

    .line 3727
    :pswitch_4
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3728
    goto/16 :goto_0

    .line 3719
    :pswitch_5
    goto/16 :goto_0

    .line 3717
    :pswitch_6
    goto/16 :goto_0

    .line 3714
    :pswitch_7
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3715
    goto/16 :goto_0

    .line 3711
    :pswitch_8
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3712
    goto/16 :goto_0

    .line 3708
    :pswitch_9
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3709
    goto/16 :goto_0

    .line 3705
    :pswitch_a
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3706
    goto/16 :goto_0

    .line 3702
    :pswitch_b
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3703
    goto/16 :goto_0

    .line 3699
    :pswitch_c
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3700
    goto/16 :goto_0

    .line 3697
    :pswitch_d
    goto/16 :goto_0

    .line 3695
    :pswitch_e
    goto/16 :goto_0

    .line 3689
    :pswitch_f
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3690
    goto/16 :goto_0

    .line 3692
    :pswitch_10
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3693
    goto/16 :goto_0

    .line 3683
    :pswitch_11
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3684
    goto/16 :goto_0

    .line 3686
    :pswitch_12
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3687
    goto/16 :goto_0

    .line 3677
    :pswitch_13
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3678
    goto/16 :goto_0

    .line 3680
    :pswitch_14
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3681
    goto/16 :goto_0

    .line 3674
    :pswitch_15
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3675
    goto :goto_0

    .line 3671
    :pswitch_16
    const-string v0, "EF037D4101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3672
    goto :goto_0

    .line 3668
    :pswitch_17
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3669
    goto :goto_0

    .line 3665
    :pswitch_18
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3666
    goto :goto_0

    .line 3632
    :pswitch_19
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3633
    goto :goto_0

    .line 3629
    :pswitch_1a
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3630
    goto :goto_0

    .line 3656
    :pswitch_1b
    const-string v0, "EF047D020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3657
    goto :goto_0

    .line 3653
    :pswitch_1c
    const-string v0, "EF047D02010B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3654
    goto :goto_0

    .line 3662
    :pswitch_1d
    const-string v0, "EF047D020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3663
    goto :goto_0

    .line 3659
    :pswitch_1e
    const-string v0, "EF047D02030B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3660
    goto :goto_0

    .line 3644
    :pswitch_1f
    const-string v0, "EF047D020001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3645
    goto :goto_0

    .line 3641
    :pswitch_20
    const-string v0, "EF047D02000B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3642
    goto :goto_0

    .line 3650
    :pswitch_21
    const-string v0, "EF047D020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3651
    goto :goto_0

    .line 3647
    :pswitch_22
    const-string v0, "EF047D02020B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3648
    goto :goto_0

    .line 3638
    :pswitch_23
    const-string v0, "EF047D021001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3639
    goto :goto_0

    .line 3635
    :pswitch_24
    const-string v0, "EF047D02100B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3636
    nop

    .line 3733
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_1
    .end packed-switch
.end method
