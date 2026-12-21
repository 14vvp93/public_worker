.class public Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSNissanTeanaDecoder.java"


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_PORT:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field Menu:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_PORT:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private arr_cd:[B

.field private arr_radio:[B

.field itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_CurrentCate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisc1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisc2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisc3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisc4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisc5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDisc6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemText2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

.field mContext:Landroid/content/Context;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_air_touch:I

.field private old_src_state:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1, "mContext"    # Landroid/content/Context;

    .line 77
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const-string v0, "android.intent.action.VolumdChangeAuto"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 41
    const-string v0, "autokey.VolumdChangeIndex"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 46
    const/4 v1, 0x3

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    const/4 v6, 0x1

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->Menu:[[I

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mContext:Landroid/content/Context;

    .line 55
    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->AIR_INVISIBLE_ID:[I

    .line 58
    const/16 v1, 0x9

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->VISIBLE_ID:[I

    .line 66
    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->AIR_INVISIBLE_ID_PORT:[I

    .line 72
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->VISIBLE_ID_PORT:[I

    .line 161
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->arr_radio:[B

    .line 162
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->arr_cd:[B

    .line 163
    iput v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_src_state:I

    .line 164
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->airArr:[B

    .line 233
    iput v5, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->prekeycode:I

    .line 426
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 432
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 433
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 434
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 435
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 436
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 437
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 438
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 439
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentCate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 440
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 441
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 442
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 443
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 444
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 445
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 447
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 448
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 449
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 450
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 451
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 452
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 756
    const/16 v0, 0xcc

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    .line 79
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mContext:Landroid/content/Context;

    .line 81
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 82
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x22c6

    if-ne v0, v1, :cond_0

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->AIR_INVISIBLE_ID_PORT:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->VISIBLE_ID_PORT:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    new-instance v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 93
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->initCDInfo()V

    .line 94
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f191e
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_4
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f0902d8
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
    .end array-data

    :array_5
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f0902f5
        0x7f090278
        0x7f09025b
        0x7f090213
        0x7f090260
    .end array-data

    :array_6
    .array-data 4
        0x7f090227
        0x7f0902f7
        0x7f09023d
        0x7f090312
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 358
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 372
    return v0

    .line 370
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 368
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 366
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 364
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 362
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 360
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 653
    if-nez p1, :cond_0

    .line 654
    const v0, 0x7f0f2b17

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 655
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 656
    const v0, 0x7f0f2b15

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 658
    :cond_1
    const v0, 0x7f0f2b16

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getWorkMode(I)Ljava/lang/String;
    .locals 3
    .param p1, "data"    # I

    .line 662
    const-string v0, ""

    .line 663
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 704
    :pswitch_0
    const-string v0, "all disc eject"

    .line 705
    goto :goto_0

    .line 701
    :pswitch_1
    const-string v0, "push eject"

    .line 702
    goto :goto_0

    .line 698
    :pswitch_2
    const-string v0, "no disc loaded"

    .line 699
    goto :goto_0

    .line 695
    :pswitch_3
    const-string v0, "no audio track"

    .line 696
    goto :goto_0

    .line 692
    :pswitch_4
    const-string v0, "please wait"

    .line 693
    goto :goto_0

    .line 689
    :pswitch_5
    const-string v0, "disc error"

    .line 690
    goto :goto_0

    .line 686
    :pswitch_6
    const-string v0, "select disc to eject"

    .line 687
    goto :goto_0

    .line 683
    :pswitch_7
    const-string v0, "select disc to load"

    .line 684
    goto :goto_0

    .line 680
    :pswitch_8
    const-string v0, "ejecting disc"

    .line 681
    goto :goto_0

    .line 677
    :pswitch_9
    const-string v0, "busy"

    .line 678
    goto :goto_0

    .line 674
    :pswitch_a
    const-string v0, "insert disc"

    .line 675
    goto :goto_0

    .line 671
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loading disc "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentDisk:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 672
    goto :goto_0

    .line 668
    :pswitch_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reading disc "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentDisk:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 669
    goto :goto_0

    .line 665
    :pswitch_d
    const-string v0, "play"

    .line 666
    nop

    .line 709
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method private initCDInfo()V
    .locals 3

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 457
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 459
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b50

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b4d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2af7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2af8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2af6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b0f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b11

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b12

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b13

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b14

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b0c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentCate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b0d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentCate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 513
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x22c6

    if-eq v0, v2, :cond_1

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentCate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b0e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b30

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b4e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b08

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b52

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2b53

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 544
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 318
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const-string v2, " "

    const-string v3, "\u2103"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x418c0000    # 17.5f

    const/16 v6, 0x22c6

    if-nez v1, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_0

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 321
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v0

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 323
    :goto_0
    const/4 v1, 0x3

    aget-byte v7, p1, v1

    if-nez v7, :cond_1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v7

    if-ne v7, v6, :cond_1

    .line 324
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 326
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, p1, v1

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 329
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x7

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 330
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    const/4 v5, 0x5

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 331
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v3

    const/4 v7, 0x0

    invoke-static {v4, v7, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v6, :cond_2

    .line 333
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    goto :goto_2

    .line 335
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v5

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 337
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 338
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 339
    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 341
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 344
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v5

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 351
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 355
    :cond_7
    :goto_4
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 548
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v1, v4, :cond_5

    .line 549
    aget-byte v1, p1, v8

    invoke-static {v1, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 572
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b38

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 569
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b37

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 570
    goto :goto_0

    .line 566
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b36

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 567
    goto :goto_0

    .line 563
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b35

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 564
    goto :goto_0

    .line 560
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b34

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 561
    goto :goto_0

    .line 557
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b33

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 558
    goto :goto_0

    .line 554
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b32

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 555
    goto :goto_0

    .line 551
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDPlayState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b31

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 552
    nop

    .line 575
    :goto_0
    aget-byte v1, p1, v8

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_0

    .line 576
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b4f

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 578
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDIsShowText:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f2b19

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 580
    :goto_1
    aget-byte v1, p1, v8

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v9, 0x7f0f06df

    const v10, 0x7f0f06d9

    if-ne v1, v6, :cond_1

    .line 581
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 583
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_SCANE:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 585
    :goto_2
    aget-byte v1, p1, v8

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 586
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 588
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_MP3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 590
    :goto_3
    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_3

    .line 591
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 593
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_WMA:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 595
    :goto_4
    aget-byte v1, p1, v8

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_4

    .line 596
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 598
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_FOLDER:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 601
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getState(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 602
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getState(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 603
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getState(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 604
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getState(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getState(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemDisc6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getState(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 609
    :cond_5
    aget-byte v1, p1, v0

    const/16 v9, 0x22c6

    if-ne v1, v3, :cond_7

    .line 610
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const-string v10, ""

    if-ne v1, v9, :cond_6

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v11, p1, v8

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v3, p1, v8

    and-int/lit16 v3, v3, 0xff

    iput v3, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentDisk:I

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v11, p1, v7

    and-int/lit16 v11, v11, 0xff

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v5, p1, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    aget-byte v2, p1, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getWorkMode(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 618
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v12, p1, v8

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v11, p1, v8

    and-int/lit16 v11, v11, 0xff

    iput v11, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CD_CurrentDisk:I

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentCate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v12, p1, v7

    and-int/lit16 v12, v12, 0xff

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCD_CurrentSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDMinute:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v2, p1, v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDSecond:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v4, p1, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemCDWorkMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getWorkMode(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 628
    :cond_7
    :goto_6
    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_c

    .line 629
    new-array v1, p2, [B

    .line 630
    .local v1, "data":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v9, :cond_9

    .line 631
    add-int/lit8 v2, p2, -0x2

    if-ltz v2, :cond_8

    add-int/lit8 v2, p2, -0x2

    invoke-static {p1, v8, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 632
    :cond_8
    const-string v2, ""

    .line 633
    .local v2, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v3

    .line 634
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 635
    .end local v2    # "isoString":Ljava/lang/String;
    goto :goto_7

    .line 636
    :cond_9
    add-int/lit8 v2, p2, -0x3

    if-ltz v2, :cond_a

    add-int/lit8 v2, p2, -0x3

    invoke-static {p1, v7, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 637
    :cond_a
    const-string v2, ""

    .line 638
    .restart local v2    # "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v3

    .line 639
    aget-byte v3, p1, v8

    if-ne v3, v6, :cond_b

    .line 640
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 642
    :cond_b
    aget-byte v3, p1, v8

    if-ne v3, v8, :cond_c

    .line 643
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->itemText2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 648
    .end local v1    # "data":[B
    .end local v2    # "isoString":Ljava/lang/String;
    :cond_c
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 649
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 650
    return-void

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

.method private readCarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->srcFeedback:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 424
    return-void
.end method

.method private readRadioInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 713
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne v1, v4, :cond_0

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v7, p1, v6

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mRDS:I

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v7, p1, v6

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mSCANE:I

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mST:I

    .line 717
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v7, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iput v7, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mAutoP:I

    .line 719
    :cond_0
    aget-byte v1, p1, v0

    const/16 v7, 0x22c6

    const/4 v8, 0x1

    if-ne v1, v5, :cond_4

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v9, p1, v6

    and-int/lit16 v9, v9, 0xff

    iput v9, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    iput v9, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mPreset:I

    .line 722
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_3

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-eq v1, v8, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mBand:I

    if-ne v1, v6, :cond_3

    .line 723
    :cond_1
    aget-byte v1, p1, v5

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_2

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v2, p1, v5

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v2, v8

    mul-int/lit8 v2, v2, 0xa

    add-int/lit16 v2, v2, 0x212

    iput v2, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    goto :goto_0

    .line 726
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v2, p1, v5

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v2, v8

    mul-int/lit8 v2, v2, 0x9

    add-int/lit16 v2, v2, 0x213

    iput v2, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    goto :goto_0

    .line 729
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v2, p1, v5

    aget-byte v5, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->mCurFreq:I

    .line 733
    :cond_4
    :goto_0
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_9

    .line 734
    new-array v1, p2, [B

    .line 735
    .local v1, "data":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v7, :cond_6

    .line 736
    add-int/lit8 v2, p2, -0x2

    if-ltz v2, :cond_5

    add-int/lit8 v2, p2, -0x2

    invoke-static {p1, v6, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 737
    :cond_5
    const-string v2, ""

    .line 738
    .local v2, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v3

    .line 739
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iput-object v2, v3, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText1:Ljava/lang/String;

    .line 740
    .end local v2    # "isoString":Ljava/lang/String;
    goto :goto_1

    .line 741
    :cond_6
    add-int/lit8 v2, p2, -0x3

    if-ltz v2, :cond_7

    add-int/lit8 v2, p2, -0x3

    invoke-static {p1, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 742
    :cond_7
    const-string v2, ""

    .line 743
    .restart local v2    # "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v3

    .line 744
    aget-byte v3, p1, v6

    if-ne v3, v8, :cond_8

    .line 745
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iput-object v2, v3, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText1:Ljava/lang/String;

    .line 747
    :cond_8
    aget-byte v3, p1, v6

    if-ne v3, v6, :cond_9

    .line 748
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iput-object v2, v3, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->radioText2:Ljava/lang/String;

    .line 752
    .end local v1    # "data":[B
    .end local v2    # "isoString":Ljava/lang/String;
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 754
    return-void
.end method

.method private readSourceInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 400
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_src_state:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 401
    return-void

    .line 403
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 404
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mContext:Landroid/content/Context;

    const-class v1, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 406
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_src_state:I

    goto :goto_0

    .line 407
    :cond_1
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_3

    .line 409
    const-class v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 411
    iput v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_src_state:I

    goto :goto_0

    .line 414
    :cond_2
    aget-byte v0, p1, v1

    invoke-static {v0, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 416
    iput v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_src_state:I

    .line 418
    :cond_3
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 376
    new-array v0, p2, [B

    .line 377
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 378
    :cond_0
    const-string v1, ""

    .line 379
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 381
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    iput-object v1, v2, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->CanVersion:Ljava/lang/String;

    .line 382
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 383
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 384
    return-void
.end method

.method private readVolumeInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 387
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 388
    .local v1, "vol":I
    const/16 v2, 0x28

    if-le v1, v2, :cond_0

    const/16 v1, 0x28

    .line 389
    :cond_0
    if-gez v1, :cond_1

    const/4 v1, 0x0

    .line 391
    :cond_1
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 392
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 393
    .local v0, "it":Landroid/content/Intent;
    const-string v2, "android.intent.action.VolumdChangeAuto"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    const-string v2, "autokey.VolumdChangeIndex"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 397
    .end local v0    # "it":Landroid/content/Intent;
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 289
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 134
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 135
    if-nez p1, :cond_0

    .line 136
    return-void

    .line 138
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 139
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 140
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 141
    const-class v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCarRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 142
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 143
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 146
    :cond_3
    :goto_0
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

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 223
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readVersionInfo([BI)V

    .line 224
    goto :goto_0

    .line 220
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readCarInfo([BI)V

    .line 221
    goto :goto_0

    .line 212
    :sswitch_2
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 213
    iget v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->handleSWCRelease(I)V

    .line 214
    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->prekeycode:I

    goto :goto_0

    .line 216
    :cond_0
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->handleSWCPress(I)V

    .line 218
    goto :goto_0

    .line 209
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readSourceInfo([BI)V

    .line 210
    goto :goto_0

    .line 206
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readVolumeInfo([BI)V

    .line 207
    goto :goto_0

    .line 204
    :sswitch_5
    goto :goto_0

    .line 195
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->arr_cd:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 196
    return v0

    .line 198
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readCDInfo([BI)V

    .line 200
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->arr_cd:[B

    .line 201
    goto :goto_0

    .line 185
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->arr_radio:[B

    aget-byte v2, p1, v2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_2

    .line 186
    return v0

    .line 188
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readRadioInfo([BI)V

    .line 190
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->arr_radio:[B

    .line 191
    goto :goto_0

    .line 174
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_3

    .line 175
    return v0

    .line 177
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->readAirInfo([BI)V

    .line 178
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->airArr:[B

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;->setRefreshType(B)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 181
    goto :goto_0

    .line 172
    :sswitch_9
    nop

    .line 230
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_7
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_6
        0x8 -> :sswitch_6
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 302
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 99
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 100
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    .line 101
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 102
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 103
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendCmdToCan([BI)V

    .line 104
    const-string v1, "FF0102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 105
    const-string v1, "FF0103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 106
    const-string v1, "FF0104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 107
    const-string v1, "FF0105"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 108
    const-string v1, "FF0106"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 109
    const-string v1, "FF0107"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 110
    const-string v1, "FF0108"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 112
    const-string v1, "FF010A"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 113
    const-string v1, "FF0110"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 114
    const-string v1, "FF017F"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 115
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

    .line 297
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 309
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 760
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xcc

    const/16 v3, 0x22

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 905
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 906
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_0

    .line 907
    const-string v0, "330426CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 908
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 909
    :cond_0
    if-ne v0, v2, :cond_e

    .line 910
    const-string v0, "330426220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 911
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 817
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 818
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_1

    .line 819
    const-string v0, "330411CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 820
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 821
    :cond_1
    if-ne v0, v2, :cond_e

    .line 822
    const-string v0, "33041122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 823
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 839
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 840
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_2

    .line 841
    const-string v0, "33040CCC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 842
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 843
    :cond_2
    if-ne v0, v2, :cond_e

    .line 844
    const-string v0, "33040C22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 845
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 850
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 851
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_3

    .line 852
    const-string v0, "33040BCC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 853
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 854
    :cond_3
    if-ne v0, v2, :cond_e

    .line 855
    const-string v0, "33040B22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 856
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 828
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 829
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_4

    .line 830
    const-string v0, "33040ACC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 831
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 832
    :cond_4
    if-ne v0, v2, :cond_e

    .line 833
    const-string v0, "33040A22"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 834
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 806
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 807
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_5

    .line 808
    const-string v0, "330409CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 809
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 810
    :cond_5
    if-ne v0, v2, :cond_e

    .line 811
    const-string v0, "33040922"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 812
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 872
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 873
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_6

    .line 874
    const-string v0, "330415CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 875
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 876
    :cond_6
    if-ne v0, v2, :cond_e

    .line 877
    const-string v0, "33041522"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 878
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 883
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 884
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_7

    .line 885
    const-string v0, "330414CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 886
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 887
    :cond_7
    if-ne v0, v2, :cond_e

    .line 888
    const-string v0, "33041422"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 889
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 795
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 796
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_8

    .line 797
    const-string v0, "330408CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 798
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 799
    :cond_8
    if-ne v0, v2, :cond_e

    .line 800
    const-string v0, "33040822"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 801
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 894
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 895
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_9

    .line 896
    const-string v0, "330423CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 897
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 898
    :cond_9
    if-ne v0, v2, :cond_e

    .line 899
    const-string v0, "33042322"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 900
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto/16 :goto_0

    .line 784
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 785
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_a

    .line 786
    const-string v0, "330404CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 787
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 788
    :cond_a
    if-ne v0, v2, :cond_e

    .line 789
    const-string v0, "33040422"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 790
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 773
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 774
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_b

    .line 775
    const-string v0, "330402CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 776
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 777
    :cond_b
    if-ne v0, v2, :cond_e

    .line 778
    const-string v0, "33040222"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 779
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 762
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 763
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_c

    .line 764
    const-string v0, "330401CC"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 765
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 766
    :cond_c
    if-ne v0, v2, :cond_e

    .line 767
    const-string v0, "33040122"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 768
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 861
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 862
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    if-ne v0, v3, :cond_d

    .line 863
    const-string v0, "330410CC0000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 864
    iput v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    goto :goto_0

    .line 865
    :cond_d
    if-ne v0, v2, :cond_e

    .line 866
    const-string v0, "330410220000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 867
    iput v3, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->old_air_touch:I

    .line 916
    :cond_e
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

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
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 928
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 929
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 930
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 932
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 933
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 932
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 936
    :cond_1
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 315
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 126
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    if-nez v0, :cond_0

    .line 153
    new-instance v0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCanbusData:Lcom/hcn/autocan/XBS/Nissan/XBSNissanCanData;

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

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 281
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mSWCKeyIntervalTime:J

    .line 283
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 238
    iget v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 239
    return-void

    .line 241
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->prekeycode:I

    .line 243
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mbSWCLongPress:Z

    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mSWCKeyIntervalTime:J

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 246
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 256
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 252
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCurrentSWCKeyCode:I

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 254
    goto :goto_0

    .line 248
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCurrentSWCKeyCode:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    nop

    .line 259
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 264
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 265
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mbSWCLongPress:Z

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 267
    iput v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCurrentSWCKeyCode:I

    .line 268
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mSWCKeyIntervalTime:J

    .line 269
    return-void

    .line 271
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 272
    if-eqz p1, :cond_1

    .line 273
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->PerformSWCKey(I)V

    .line 275
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mCurrentSWCKeyCode:I

    .line 276
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->mSWCKeyIntervalTime:J

    .line 277
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 920
    const/4 v0, 0x0

    .line 921
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 922
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Nissan/XBSNissanTeanaDecoder;->sendCmdToCan([BI)V

    .line 923
    const/4 v0, 0x0

    .line 924
    return-void
.end method
