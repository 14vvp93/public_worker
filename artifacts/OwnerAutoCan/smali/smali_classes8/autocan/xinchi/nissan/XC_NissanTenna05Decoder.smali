.class public Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_NissanTenna05Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$EqOnItemSelect;
    }
.end annotation


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private discRand:Z

.field private discRpt:Z

.field private discScan:Z

.field private fastBackward:Z

.field private fastForward:Z

.field private final item:[Ljava/lang/String;

.field itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

.field menu:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private rand:Z

.field private rpt:Z

.field private scan:Z

.field private title:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 80
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, 0x3

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->menu:[[I

    .line 64
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    const/4 v3, 0x7

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->AIR_INVISIBLE_ID:[I

    .line 74
    new-array v3, v2, [I

    fill-array-data v3, :array_4

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->VISIBLE_ID:[I

    .line 213
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 219
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 220
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 221
    new-instance v3, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 521
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->preDoorData:I

    .line 609
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->title:Z

    .line 610
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRpt:Z

    .line 611
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRand:Z

    .line 612
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discScan:Z

    .line 613
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rpt:Z

    .line 614
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rand:Z

    .line 615
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->scan:Z

    .line 616
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->fastForward:Z

    .line 617
    iput-boolean v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->fastBackward:Z

    .line 958
    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/String;

    .line 959
    const v6, 0x7f0f0fab

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v4

    const v6, 0x7f0f0fac

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    const v6, 0x7f0f0fad

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v2

    .line 960
    const v2, 0x7f0f0fae

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const v0, 0x7f0f0faf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v3, v2

    const v0, 0x7f0f0fb0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->item:[Ljava/lang/String;

    .line 1084
    iput-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 81
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 83
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 88
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 91
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->initCdData()V

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->initRadio()V

    .line 95
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_2
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_3
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f090213
        0x7f090260
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f090291
    .end array-data
.end method

.method static synthetic access$000(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)[Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->item:[Ljava/lang/String;

    return-object v0
.end method

.method private getDiscState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 790
    packed-switch p1, :pswitch_data_0

    .line 796
    const v0, 0x7f0f1078

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 794
    :pswitch_0
    const-string v0, "DVD"

    return-object v0

    .line 792
    :pswitch_1
    const-string v0, "CD"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleMediaButtonPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 252
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 253
    return-void

    .line 255
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mbSWCLongPress:Z

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mSWCKeyIntervalTime:J

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    const/16 v0, 0x58

    const/16 v2, 0x57

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 304
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 301
    :sswitch_1
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 302
    goto :goto_0

    .line 298
    :sswitch_2
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 299
    goto :goto_0

    .line 294
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    goto :goto_0

    .line 290
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 292
    goto :goto_0

    .line 286
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 288
    goto :goto_0

    .line 282
    :sswitch_6
    iput v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 284
    goto :goto_0

    .line 279
    :sswitch_7
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 280
    goto :goto_0

    .line 276
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 277
    goto :goto_0

    .line 273
    :sswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 274
    goto :goto_0

    .line 268
    :sswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 270
    goto :goto_0

    .line 264
    :sswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    goto :goto_0

    .line 260
    :sswitch_c
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 262
    nop

    .line 307
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method private initCdData()V
    .locals 3

    .line 706
    new-instance v0, Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    .line 707
    new-instance v1, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_status(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_current_time(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_other_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_tv_id3_index_msg(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_play(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f0d6e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pause(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const v2, 0x7f0f1ffc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 729
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_pre(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "TITLE"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_next(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_up(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 741
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_seek_down(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_repeat(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC RAND"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_random(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "DISC SCAN"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_one(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RPT"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_two(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 764
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v2, "RAND"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    new-instance v2, Lcom/hcn/autocan/ui/cd/CD_Item;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/cd/CD_Item;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/cd/CD_Data;->setItem_btn_temp_three(Lcom/hcn/autocan/ui/cd/I_CD_Item;)V

    .line 767
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setVisible(Z)V

    .line 768
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    const-string v1, "SCAN"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 769
    return-void
.end method

.method private initRadio()V
    .locals 6

    .line 995
    new-instance v0, Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/radio/RadioData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    .line 997
    new-instance v1, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v1}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_freq(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_type(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_unit(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_rds(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_rds()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_scan(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_stereo(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_stereo()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_ps(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_ps()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_as(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1022
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_as()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1023
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v3, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v3}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_status_loc(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1024
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_loc()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    new-instance v2, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v2}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setItem_tv_temp(Lcom/hcn/autocan/ui/radio/I_Radio_Item;)V

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_temp()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1030
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/ui/radio/RadioData;->setNum_preset(I)V

    .line 1031
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .local v0, "list_pre_item":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/ui/radio/I_Radio_Item;>;"
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v4}, Lcom/hcn/autocan/ui/radio/RadioData;->getNum_preset()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 1033
    new-instance v4, Lcom/hcn/autocan/ui/radio/RadioItem;

    invoke-direct {v4}, Lcom/hcn/autocan/ui/radio/RadioItem;-><init>()V

    .line 1034
    .local v4, "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    invoke-interface {v4, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 1035
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .end local v4    # "item":Lcom/hcn/autocan/ui/radio/I_Radio_Item;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1037
    .end local v3    # "index":I
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/ui/radio/RadioData;->setList_preset_item(Ljava/util/ArrayList;)V

    .line 1039
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    if-ge v1, v2, :cond_1

    .line 1040
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Preset "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1041
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    const/16 v4, 0x14

    invoke-interface {v3, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setTextSize(I)V

    .line 1039
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1043
    .end local v1    # "i":I
    :cond_1
    return-void
.end method

.method private readAirFrontInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 471
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 473
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 474
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 476
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 478
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 479
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 481
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 483
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x3

    aget-byte v10, p1, v7

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 484
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v7

    invoke-static {v4, v9, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 486
    aget-byte v1, p1, v8

    const-string v4, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v10, 0x1d

    const-string v11, "--"

    const-string v12, "HI"

    const-string v13, "LO"

    const/16 v14, 0x1f

    if-nez v1, :cond_1

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 488
    :cond_1
    aget-byte v1, p1, v8

    if-ne v1, v14, :cond_2

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 490
    :cond_2
    aget-byte v1, p1, v8

    if-lt v1, v6, :cond_3

    aget-byte v1, p1, v8

    if-gt v1, v10, :cond_3

    .line 491
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v8

    int-to-float v8, v8

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 493
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 495
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 496
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 497
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 498
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 499
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v10, :cond_6

    .line 500
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 502
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 508
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 512
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 514
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 515
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 518
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 546
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit8 v1, v1, 0x7

    int-to-byte v1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 547
    .local v1, "eps":I
    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 548
    const/4 v0, -0x1

    .local v0, "direction":I
    goto :goto_0

    .line 550
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 552
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit8 v1, v1, 0x7

    .line 553
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 554
    const/16 v1, 0x36

    .line 556
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 557
    return-void
.end method

.method private readCarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 227
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v1, v2, :cond_1

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1614

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v4

    aget-byte v6, p1, v3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRemindMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_1
    aget-byte v1, p1, v0

    const/16 v2, 0x65

    if-ne v1, v2, :cond_3

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1808

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0558

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "r/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 249
    return-void
.end method

.method private readDiscInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 777
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    const v1, 0x7f0f0fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 779
    const v6, 0x7f0f0fac

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 780
    const v6, 0x7f0f0fad

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v6, p1, v2

    const/4 v9, 0x3

    invoke-static {v6, v2, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 781
    const v6, 0x7f0f0fae

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v2

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v6, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 782
    const v2, 0x7f0f0faf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 783
    const v2, 0x7f0f0fb0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-byte v1, p1, v9

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getDiscState(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 784
    .local v0, "msg":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_other_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 787
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 533
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 534
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 536
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 537
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 540
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->preDoorData:I

    .line 541
    return-void
.end method

.method private readRadioPreset([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 1047
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const-string v3, "MHz"

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 1057
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1058
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "KHz"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1053
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v4, "FM2"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1054
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1055
    goto :goto_0

    .line 1049
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v4, "FM1"

    invoke-interface {v2, v4}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1050
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_unit()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1051
    nop

    .line 1062
    :goto_0
    aget-byte v2, p1, v1

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/16 v8, 0x9

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-ne v2, v14, :cond_0

    .line 1064
    aget-byte v2, p1, v14

    aget-byte v4, p1, v13

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v3, v2, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1065
    aget-byte v2, p1, v12

    aget-byte v3, p1, v11

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v1, v2, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1066
    aget-byte v1, p1, v10

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v14, v1, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1067
    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v13, v1, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1068
    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v12, v1, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1069
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v11, v1, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    goto :goto_1

    .line 1072
    :cond_0
    aget-byte v2, p1, v14

    aget-byte v4, p1, v13

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v3, v2, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1073
    aget-byte v2, p1, v12

    aget-byte v4, p1, v11

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    invoke-direct {v0, v1, v2, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1074
    aget-byte v1, p1, v10

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v14, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1075
    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v13, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1076
    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v12, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1077
    const/16 v1, 0xd

    aget-byte v1, p1, v1

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-direct {v0, v11, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->writePresetValue(III)V

    .line 1080
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1081
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1082
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readSourceInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 620
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x4

    const v6, 0x7f08053a

    const v7, 0x7f080539

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v2, v11, :cond_6

    .line 621
    aget-byte v2, p1, v5

    const v12, 0x3dcccccd    # 0.1f

    const-string v13, "%.1f"

    if-ne v2, v11, :cond_0

    .line 622
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v14, "FM"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 623
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v14, v11, [Ljava/lang/Object;

    aget-byte v15, p1, v4

    aget-byte v3, p1, v9

    invoke-static {v15, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v14, v10

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 625
    :cond_0
    aget-byte v2, p1, v5

    if-ne v2, v1, :cond_1

    .line 626
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "FM2"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 627
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    aget-byte v14, p1, v4

    aget-byte v15, p1, v9

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v10

    invoke-static {v13, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 629
    :cond_1
    aget-byte v2, p1, v5

    const/16 v3, 0x11

    if-ne v2, v3, :cond_2

    .line 630
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_type()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    const-string v3, "AM"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 631
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v2}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_tv_freq()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v2

    new-array v3, v11, [Ljava/lang/Object;

    aget-byte v12, p1, v4

    aget-byte v14, p1, v9

    invoke-static {v12, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v3, v10

    invoke-static {v13, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 633
    :cond_2
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v9, :cond_3

    .line 634
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 635
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 633
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 637
    .end local v2    # "i":I
    :cond_3
    aget-byte v2, p1, v8

    .line 638
    .local v2, "selectIndex":I
    if-lt v2, v11, :cond_4

    if-gt v2, v9, :cond_4

    .line 639
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v12, v2, -0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setChecked(Z)V

    .line 640
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v3

    add-int/lit8 v12, v2, -0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setBackground(I)V

    .line 644
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/radio/RadioData;->getItem_status_scan()Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    move-result-object v3

    const/16 v12, 0x8

    aget-byte v13, p1, v12

    and-int/lit16 v12, v13, 0xff

    if-ne v12, v11, :cond_5

    move v12, v11

    goto :goto_1

    :cond_5
    move v12, v10

    :goto_1
    invoke-interface {v3, v12}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setVisible(Z)V

    .line 646
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v12, Lcom/hcn/base/CanBaseData;->CanRefreshRadio:B

    invoke-virtual {v3, v12}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 647
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v3, v10}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 649
    .end local v2    # "selectIndex":I
    :cond_6
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_14

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CD/DVD-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 651
    .local v2, "discState":Ljava/lang/String;
    aget-byte v3, p1, v9

    if-nez v3, :cond_7

    .line 652
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    const-string v12, "--"

    invoke-interface {v3, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    goto :goto_2

    .line 654
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_id3_index_msg()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v4

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    aget-byte v13, p1, v9

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 656
    :goto_2
    aget-byte v3, p1, v8

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v11, :cond_8

    move v3, v11

    goto :goto_3

    :cond_8
    move v3, v10

    :goto_3
    iput-boolean v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRpt:Z

    .line 657
    aget-byte v3, p1, v8

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v11, :cond_9

    move v3, v11

    goto :goto_4

    :cond_9
    move v3, v10

    :goto_4
    iput-boolean v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRand:Z

    .line 658
    aget-byte v3, p1, v8

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v11, :cond_a

    move v3, v11

    goto :goto_5

    :cond_a
    move v3, v10

    :goto_5
    iput-boolean v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discScan:Z

    .line 659
    aget-byte v3, p1, v8

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v11, :cond_b

    move v3, v11

    goto :goto_6

    :cond_b
    move v3, v10

    :goto_6
    iput-boolean v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rpt:Z

    .line 660
    aget-byte v3, p1, v8

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v11, :cond_c

    move v3, v11

    goto :goto_7

    :cond_c
    move v3, v10

    :goto_7
    iput-boolean v3, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rand:Z

    .line 661
    aget-byte v3, p1, v8

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v11, :cond_d

    move v10, v11

    :cond_d
    iput-boolean v10, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->scan:Z

    .line 662
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRpt:Z

    if-eqz v1, :cond_e

    .line 663
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 665
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 667
    :goto_8
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRand:Z

    if-eqz v1, :cond_f

    .line 668
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_9

    .line 670
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 672
    :goto_9
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discScan:Z

    if-eqz v1, :cond_10

    .line 673
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_a

    .line 675
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 677
    :goto_a
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rpt:Z

    if-eqz v1, :cond_11

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_b

    .line 680
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 682
    :goto_b
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rand:Z

    if-eqz v1, :cond_12

    .line 683
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_c

    .line 685
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 687
    :goto_c
    iget-boolean v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->scan:Z

    if-eqz v1, :cond_13

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_d

    .line 690
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v7}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 693
    :goto_d
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_status()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 694
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_tv_current_time()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f0f2e

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "    "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 696
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 697
    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v11

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 700
    .end local v2    # "discState":Ljava/lang/String;
    :cond_14
    return-void
.end method

.method private selectCdDialog()V
    .locals 3

    .line 964
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 965
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 966
    const v1, 0x7f0f1ffc

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 967
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->item:[Ljava/lang/String;

    new-instance v2, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$5;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$5;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 976
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$6;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V

    const v2, 0x7f0f1367

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 983
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 984
    return-void
.end method

.method private selectPlayModeDialog()V
    .locals 3

    .line 919
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 920
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x108009b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 921
    const v1, 0x7f0f0d6e

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 923
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V

    const v2, 0x7f0f1e15

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 934
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$3;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V

    const v2, 0x7f0f0f42

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 945
    new-instance v1, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$4;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V

    const v2, 0x7f0f0c4a

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 955
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 956
    return-void
.end method

.method private writePresetValue(III)V
    .locals 5
    .param p1, "position"    # I
    .param p2, "value"    # I
    .param p3, "type"    # I

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/radio/RadioData;->getList_preset_item()Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->item_temp:Lcom/hcn/autocan/ui/radio/I_Radio_Item;

    .line 1088
    if-nez p3, :cond_0

    .line 1089
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 1091
    :cond_0
    int-to-float v1, p2

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    .line 1092
    .local v1, "sum":F
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/radio/I_Radio_Item;->setText(Ljava/lang/String;)V

    .line 1094
    .end local v1    # "sum":F
    :goto_0
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 5
    .param p1, "type"    # I

    .line 580
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 581
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 582
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x71

    aput-byte v3, v1, v2

    .line 583
    const/4 v2, 0x1

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 584
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v3, 0x2

    const/16 v4, 0xc

    if-ne v2, v4, :cond_0

    .line 585
    aput-byte v0, v1, v3

    goto :goto_0

    .line 587
    :cond_0
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 589
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendCmdToCan([BI)V

    .line 590
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 370
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 594
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 595
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 596
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x71

    aput-byte v2, v0, v1

    .line 597
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 598
    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    .line 603
    const/4 v2, 0x4

    aput-byte v2, v0, v1

    goto :goto_0

    .line 600
    :pswitch_0
    aput-byte v2, v0, v1

    .line 601
    nop

    .line 606
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendCmdToCan([BI)V

    .line 607
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 118
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 119
    if-nez p1, :cond_0

    .line 120
    return-void

    .line 122
    :cond_0
    const v0, 0x7f080231

    if-ne p2, v0, :cond_1

    .line 123
    const-class v0, Lcom/hcn/autocan/ui/radio/CanRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 125
    :cond_1
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_2

    .line 126
    const-class v0, Lcom/hcn/autocan/ui/cd/CanCDFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 128
    :cond_2
    const v0, 0x7f080212

    if-ne p2, v0, :cond_3

    .line 129
    const-class v0, Lcom/hcn/autocan/ui/eq/UIEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_3
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_4

    .line 132
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 138
    :cond_4
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 154
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 207
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto/16 :goto_0

    .line 204
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readAngleInfo([B)V

    .line 205
    goto/16 :goto_0

    .line 199
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readAirFrontInfo([B)V

    .line 200
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 201
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 202
    goto :goto_0

    .line 196
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readDoorInfo([B)V

    .line 197
    goto :goto_0

    .line 193
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readDiscInfo([B)V

    .line 194
    goto :goto_0

    .line 190
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readSourceInfo([B)V

    .line 191
    goto :goto_0

    .line 188
    :sswitch_6
    goto :goto_0

    .line 170
    :sswitch_7
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v3, :cond_0

    .line 171
    const/16 v1, 0x18

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->goToOffset(II)V

    .line 172
    return v0

    .line 174
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 175
    const/16 v1, 0x19

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->goToOffset(II)V

    .line 176
    return v0

    .line 178
    :cond_1
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_2

    .line 179
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->handleMediaButtonPress(I)V

    goto :goto_0

    .line 180
    :cond_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_4

    .line 181
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 167
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readRadioPreset([B)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_9
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->readCarInfo([B)V

    .line 165
    goto :goto_0

    .line 156
    :sswitch_a
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_3

    .line 157
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 158
    :cond_3
    aget-byte v1, p1, v4

    if-nez v1, :cond_4

    .line 159
    iget v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->handleSWCRelease(I)V

    .line 210
    :cond_4
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x6 -> :sswitch_9
        0x10 -> :sswitch_8
        0x11 -> :sswitch_7
        0x1a -> :sswitch_6
        0x1c -> :sswitch_5
        0x1d -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
        0x65 -> :sswitch_9
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 381
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 100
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

    .line 377
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 387
    return-void
.end method

.method public callBackOnCDClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 802
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnCDClick(Landroid/view/View;)V

    .line 803
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f080539

    const v3, 0x7f08053a

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_9

    .line 888
    :sswitch_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rand:Z

    if-eqz v0, :cond_0

    .line 889
    const-string v0, "8A020C00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_0

    .line 892
    :cond_0
    const-string v0, "8A020C01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_two()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 895
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 897
    goto/16 :goto_9

    .line 899
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->scan:Z

    if-eqz v0, :cond_1

    .line 900
    const-string v0, "8A020D00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_1

    .line 903
    :cond_1
    const-string v0, "8A020D01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_three()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 906
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_9

    .line 877
    :sswitch_2
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->rpt:Z

    if-eqz v0, :cond_2

    .line 878
    const-string v0, "8A020B00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_2

    .line 881
    :cond_2
    const-string v0, "8A020B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_temp_one()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 884
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 885
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 886
    goto/16 :goto_9

    .line 833
    :sswitch_3
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->fastBackward:Z

    if-eqz v0, :cond_3

    .line 834
    const-string v0, "8A020F00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_3

    .line 837
    :cond_3
    const-string v0, "8A020F01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_up()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 840
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 842
    goto/16 :goto_9

    .line 844
    :sswitch_4
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->fastForward:Z

    if-eqz v0, :cond_4

    .line 845
    const-string v0, "8A020E00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_4

    .line 848
    :cond_4
    const-string v0, "8A020E01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_seek_down()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 851
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 853
    goto/16 :goto_9

    .line 855
    :sswitch_5
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRand:Z

    if-eqz v0, :cond_5

    .line 856
    const-string v0, "8A020900"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_5

    .line 859
    :cond_5
    const-string v0, "8A020901"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_repeat()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 862
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 864
    goto/16 :goto_9

    .line 866
    :sswitch_6
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discScan:Z

    if-eqz v0, :cond_6

    .line 867
    const-string v0, "8A020A00"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_6

    .line 870
    :cond_6
    const-string v0, "8A020A01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_random()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 873
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 875
    goto :goto_9

    .line 811
    :sswitch_7
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->title:Z

    if-eqz v0, :cond_7

    .line 812
    const-string v0, "8A020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_7

    .line 815
    :cond_7
    const-string v0, "8A020701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pre()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 818
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 820
    goto :goto_9

    .line 805
    :sswitch_8
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->selectPlayModeDialog()V

    .line 806
    goto :goto_9

    .line 808
    :sswitch_9
    invoke-direct {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->selectCdDialog()V

    .line 809
    goto :goto_9

    .line 822
    :sswitch_a
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->discRpt:Z

    if-eqz v0, :cond_8

    .line 823
    const-string v0, "8A020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    goto :goto_8

    .line 826
    :cond_8
    const-string v0, "8A020801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_next()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setBackground(I)V

    .line 829
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 831
    nop

    .line 910
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09049f -> :sswitch_a
        0x7f0904b0 -> :sswitch_9
        0x7f0904b1 -> :sswitch_8
        0x7f0904b4 -> :sswitch_7
        0x7f0904ce -> :sswitch_6
        0x7f0904df -> :sswitch_5
        0x7f0904f0 -> :sswitch_4
        0x7f0904f1 -> :sswitch_3
        0x7f090512 -> :sswitch_2
        0x7f090516 -> :sswitch_1
        0x7f090517 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 411
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 412
    .local v1, "data":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 413
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 414
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    .line 440
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 441
    goto :goto_0

    .line 455
    :sswitch_1
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    goto :goto_0

    .line 452
    :sswitch_2
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 453
    goto :goto_0

    .line 425
    :sswitch_3
    aput-byte v0, v1, v4

    .line 426
    goto :goto_0

    .line 449
    :sswitch_4
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 450
    goto :goto_0

    .line 446
    :sswitch_5
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 447
    goto :goto_0

    .line 434
    :sswitch_6
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 435
    goto :goto_0

    .line 431
    :sswitch_7
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 432
    goto :goto_0

    .line 419
    :sswitch_8
    aput-byte v4, v1, v4

    .line 420
    goto :goto_0

    .line 422
    :sswitch_9
    aput-byte v6, v1, v4

    .line 423
    goto :goto_0

    .line 428
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 429
    goto :goto_0

    .line 416
    :sswitch_b
    aput-byte v2, v1, v4

    .line 417
    goto :goto_0

    .line 443
    :sswitch_c
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 444
    goto :goto_0

    .line 437
    :sswitch_d
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 438
    nop

    .line 458
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 459
    aput-byte v3, v1, v6

    .line 460
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendCmdToCan([BI)V

    .line 462
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 463
    aput-byte v2, v1, v6

    .line 464
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendCmdToCan([BI)V

    .line 466
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f090291 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 144
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 392
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 397
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 399
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 404
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$1;-><init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getCdData()Lcom/hcn/autocan/ui/cd/CD_Data;
    .locals 1

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCD_data:Lcom/hcn/autocan/ui/cd/CD_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->menu:[[I

    return-object v0
.end method

.method public getRadioData()Lcom/hcn/autocan/ui/radio/RadioData;
    .locals 1

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mRadioData:Lcom/hcn/autocan/ui/radio/RadioData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 363
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mSWCKeyIntervalTime:J

    .line 365
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 311
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 312
    return-void

    .line 314
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mbSWCLongPress:Z

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mSWCKeyIntervalTime:J

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 317
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 341
    :pswitch_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 338
    :pswitch_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 339
    goto :goto_0

    .line 335
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 336
    goto :goto_0

    .line 331
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    goto :goto_0

    .line 327
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto :goto_0

    .line 323
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 325
    goto :goto_0

    .line 319
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 321
    nop

    .line 344
    :goto_0
    return-void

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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 348
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 349
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 350
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 352
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->PerformSWCKey(I)V

    .line 355
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mbSWCLongPress:Z

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 357
    iput v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCurrentSWCKeyCode:I

    .line 358
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mSWCKeyIntervalTime:J

    .line 359
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 914
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 915
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendCmdToCan([BI)V

    .line 916
    return-void
.end method
