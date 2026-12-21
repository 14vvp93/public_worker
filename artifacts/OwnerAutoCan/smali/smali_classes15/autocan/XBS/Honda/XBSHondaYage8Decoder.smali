.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBSHondaYage8Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;
    }
.end annotation


# instance fields
.field private final ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

.field AIR_INVISIBLE_ID:[I

.field private final AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field handlerThree:Landroid/os/Handler;

.field itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemCurTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemPlayMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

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

.field private preDoor:I

.field private prekeycode:I

.field public toastdata:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 68
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const-string v0, "android.intent.action.VolumdChangeAuto"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->ACTION_VOLUMD_CHANGE_AUTO:Ljava/lang/String;

    .line 44
    const-string v0, "autokey.VolumdChangeIndex"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->AUTO_KEY_VOLUMD_CHANGE_INDEX:Ljava/lang/String;

    .line 46
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mContext:Landroid/content/Context;

    .line 47
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 49
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 51
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->AIR_INVISIBLE_ID:[I

    .line 54
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->VISIBLE_ID:[I

    .line 62
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v3, v1, [I

    fill-array-data v3, :array_3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->Menu:[[I

    .line 158
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->prekeycode:I

    .line 395
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 401
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 402
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 403
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 404
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 405
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 406
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 488
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->preDoor:I

    .line 521
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    .line 522
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->handlerThree:Landroid/os/Handler;

    .line 650
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 651
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemPlayMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 652
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 653
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 654
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mContext:Landroid/content/Context;

    .line 71
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 73
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 76
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 77
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 78
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 80
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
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

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_3
    .array-data 4
        0x7f080231
        0x7f0f192c
    .end array-data
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "upwind"    # I
    .param p2, "parwind"    # I
    .param p3, "downwind"    # I

    .line 337
    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p2, 0xa

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 355
    return v1

    .line 353
    :sswitch_0
    const/4 v0, 0x7

    return v0

    .line 351
    :sswitch_1
    const/4 v0, 0x6

    return v0

    .line 349
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 347
    :sswitch_3
    const/4 v0, 0x4

    return v0

    .line 345
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 343
    :sswitch_5
    const/4 v0, 0x2

    return v0

    .line 341
    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 339
    :sswitch_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method private getEQValue(II)Ljava/lang/String;
    .locals 3
    .param p1, "type"    # I
    .param p2, "param"    # I

    .line 568
    const-string v0, "error"

    .line 569
    .local v0, "result":Ljava/lang/String;
    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 601
    :pswitch_0
    if-ne p1, v2, :cond_0

    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 603
    :cond_0
    if-ne p1, v1, :cond_1

    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rear "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 606
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Left "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, -0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 589
    :pswitch_1
    const-string v0, "0"

    .line 590
    goto :goto_0

    .line 580
    :pswitch_2
    if-ne p1, v2, :cond_2

    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "+ "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 582
    :cond_2
    if-ne p1, v1, :cond_3

    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Front "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 585
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Right "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rsub-int/lit8 v2, p2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 587
    nop

    .line 610
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
    .end packed-switch
.end method

.method private getPlayMode(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 695
    const-string v0, "Normal Play"

    .line 696
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 719
    :pswitch_0
    const-string v0, "scan fld"

    goto :goto_0

    .line 716
    :pswitch_1
    const-string v0, "Random in fld"

    .line 717
    goto :goto_0

    .line 713
    :pswitch_2
    const-string v0, "Repeat one fld"

    .line 714
    goto :goto_0

    .line 710
    :pswitch_3
    const-string v0, "D-Scan"

    .line 711
    goto :goto_0

    .line 707
    :pswitch_4
    const-string v0, "Scan"

    .line 708
    goto :goto_0

    .line 704
    :pswitch_5
    const-string v0, "Random"

    .line 705
    goto :goto_0

    .line 701
    :pswitch_6
    const-string v0, "Repeat all"

    .line 702
    goto :goto_0

    .line 698
    :pswitch_7
    const-string v0, "Repeat one track"

    .line 699
    nop

    .line 722
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private getWorkState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 726
    const-string v0, "Playing"

    .line 727
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 762
    :pswitch_0
    const-string v0, "UPSUPPORTED"

    goto :goto_0

    .line 759
    :pswitch_1
    const-string v0, "USB LOAD"

    .line 760
    goto :goto_0

    .line 756
    :pswitch_2
    const-string v0, "NO SONG"

    .line 757
    goto :goto_0

    .line 753
    :pswitch_3
    const-string v0, "NO DATA"

    .line 754
    goto :goto_0

    .line 750
    :pswitch_4
    const-string v0, "Disc error"

    .line 751
    goto :goto_0

    .line 747
    :pswitch_5
    const-string v0, "Fast backward"

    .line 748
    goto :goto_0

    .line 744
    :pswitch_6
    const-string v0, "Fast forward"

    .line 745
    goto :goto_0

    .line 741
    :pswitch_7
    const-string v0, "Eject"

    .line 742
    goto :goto_0

    .line 738
    :pswitch_8
    const-string v0, "Read"

    .line 739
    goto :goto_0

    .line 735
    :pswitch_9
    const-string v0, "Load"

    .line 736
    goto :goto_0

    .line 732
    :pswitch_a
    const-string v0, "Busy"

    .line 733
    goto :goto_0

    .line 729
    :pswitch_b
    const-string v0, "No disc"

    .line 730
    nop

    .line 765
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private readAirInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    aget-byte v5, p1, v2

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    aget-byte v5, p1, v2

    const/4 v6, 0x5

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-direct {p0, v1, v4, v5}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->dealWindMode(III)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 306
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const-string v2, "HI"

    const-string v3, "\u2103"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const-string v7, "LO"

    const/16 v8, 0xff

    if-nez v1, :cond_0

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 308
    :cond_0
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_1

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 310
    :cond_1
    aget-byte v1, p1, v0

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_2

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_0

    .line 313
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 316
    :goto_0
    aget-byte v0, p1, v6

    if-nez v0, :cond_3

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 318
    :cond_3
    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_4

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 320
    :cond_4
    aget-byte v0, p1, v6

    and-int/2addr v0, v8

    if-ne v0, v8, :cond_5

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 323
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v6

    and-int/2addr v2, v8

    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 326
    :goto_1
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 329
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 333
    :cond_7
    :goto_2
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 471
    const/4 v0, 0x0

    .line 472
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 473
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 474
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 475
    const/4 v1, -0x1

    .line 476
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 477
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0x8

    goto :goto_0

    .line 479
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 480
    div-int/lit8 v2, v0, 0x8

    .line 482
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 483
    const/16 v2, 0x36

    .line 485
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 486
    return-void
.end method

.method private readCDInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b09

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurDisk:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x6

    aget-byte v4, p1, v3

    const/4 v5, 0x4

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    aget-byte v3, p1, v3

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    add-int/2addr v4, v3

    aget-byte v3, p1, v6

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    mul-int/lit8 v3, v3, 0xa

    add-int/2addr v4, v3

    aget-byte v3, p1, v6

    invoke-static {v3, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurSong:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemPlayMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemPlayMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getPlayMode(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemPlayMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemPlayMode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getWorkState(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemWorkingState:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b3b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 683
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    add-int/2addr v1, v0

    .line 684
    .local v1, "min":I
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    aget-byte v0, p1, v0

    invoke-static {v0, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    add-int/2addr v2, v0

    .line 685
    .local v2, "second":I
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemCurTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->setRefreshType(B)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 692
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 491
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->preDoor:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 492
    return-void

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 504
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 505
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 507
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 509
    :goto_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->preDoor:I

    .line 510
    return-void
.end method

.method private readEQ([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 525
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 544
    :pswitch_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    .line 545
    const-string v0, "Svc OFF"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 546
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 547
    const-string v0, "Svc LOW"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 548
    :cond_1
    aget-byte v1, p1, v0

    invoke-static {v1, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 549
    const-string v0, "Svc MID"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 550
    :cond_2
    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 551
    const-string v0, "Svc HIGH"

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    goto/16 :goto_0

    .line 541
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Subw : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    .line 542
    goto/16 :goto_0

    .line 538
    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Balance : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    .line 539
    goto :goto_0

    .line 535
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fade : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v2, p1, v0

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    .line 536
    goto :goto_0

    .line 532
    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Treble : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    .line 533
    goto :goto_0

    .line 529
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bass : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte v0, p1, v0

    invoke-static {v0, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getEQValue(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    .line 530
    goto :goto_0

    .line 527
    :pswitch_6
    return-void

    .line 556
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->toastdata:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->handlerThree:Landroid/os/Handler;

    new-instance v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$1;-><init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 565
    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readOilInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 411
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1721

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "L/100km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemInstantOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 418
    .local v0, "df":Ljava/text/DecimalFormat;
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f288f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 419
    const/4 v1, 0x4

    aget-byte v3, p1, v1

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    const v5, 0x3dcccccd    # 0.1f

    const-string v6, "--"

    const v7, 0xffff

    if-ne v3, v7, :cond_1

    .line 420
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 422
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-double v9, v1

    invoke-virtual {v0, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 424
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 425
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripAOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2896

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 429
    const/4 v1, 0x6

    aget-byte v3, p1, v1

    const/4 v4, 0x5

    aget-byte v8, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-ne v3, v7, :cond_3

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 432
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v4, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-double v4, v1

    invoke-virtual {v0, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 434
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 435
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTripBOil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0908

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 439
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x8

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 440
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTime:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1c30

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " km/h"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemAverageSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0735

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 451
    const/16 v1, 0xb

    aget-byte v2, p1, v1

    const/16 v3, 0xa

    aget-byte v4, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    const-string v4, " km"

    if-ne v2, v7, :cond_7

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 454
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 456
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemRemainingDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29d2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v3, v5, v6}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 463
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->setRefreshType(B)V

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 468
    return-void
.end method

.method private readRaidoInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 641
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mBand:I

    .line 642
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurFreq:I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mPreset:I

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateST:I

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mStateHint:I

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->setRefreshType(B)V

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 648
    return-void
.end method

.method private readSoundInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 360
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 361
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    aget-byte v0, p1, v0

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mVol:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->setRefreshType(B)V

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 364
    return-void

    .line 367
    :cond_0
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 389
    :pswitch_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 386
    :pswitch_1
    const/16 v0, 0xd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->PerformSWCKey(I)V

    .line 387
    goto :goto_0

    .line 384
    :pswitch_2
    goto :goto_0

    .line 377
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->changeAudioStatusToAux()V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    goto :goto_0

    .line 370
    :pswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->changeAudioStatusToAux()V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    .line 393
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 274
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 275
    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 276
    return-void

    .line 278
    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 279
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 280
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 281
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xb

    const/4 v5, 0x2

    if-eq v3, v4, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xc

    if-eq v3, v4, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_0

    .line 286
    :cond_1
    aput-byte v2, v0, v5

    goto :goto_1

    .line 284
    :cond_2
    :goto_0
    aput-byte v1, v0, v5

    .line 288
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->sendCmdToCan([BI)V

    .line 289
    const/4 v0, 0x0

    .line 290
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 238
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 770
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 771
    if-nez p1, :cond_0

    .line 772
    return-void

    .line 774
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 775
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 776
    :cond_1
    const v0, 0x7f080231

    if-ne p2, v0, :cond_2

    .line 777
    const-class v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarRadioFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 779
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 106
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 122
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 123
    goto :goto_0

    .line 148
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readDoorInfo([BI)V

    .line 149
    goto :goto_0

    .line 144
    :sswitch_2
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "read EQ"

    aput-object v2, v1, v0

    const-string v2, "XYG"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readEQ([BI)V

    .line 146
    goto :goto_0

    .line 141
    :sswitch_3
    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readAngleInfo(BB)V

    .line 142
    goto :goto_0

    .line 138
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readOilInfo([BI)V

    .line 139
    goto :goto_0

    .line 136
    :sswitch_5
    goto :goto_0

    .line 128
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readCDInfo([BI)V

    .line 129
    goto :goto_0

    .line 125
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readRaidoInfo([BI)V

    .line 126
    goto :goto_0

    .line 119
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readSoundInfo([BI)V

    .line 120
    goto :goto_0

    .line 116
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->readAirInfo([BI)V

    .line 117
    goto :goto_0

    .line 108
    :sswitch_a
    aget-byte v1, p1, v4

    if-nez v1, :cond_0

    .line 109
    iget v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->handleSWCRelease(I)V

    .line 110
    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->prekeycode:I

    goto :goto_0

    .line 111
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_1

    .line 112
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->handleSWCPress(I)V

    .line 155
    :cond_1
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x6 -> :sswitch_5
        0x7 -> :sswitch_5
        0x8 -> :sswitch_5
        0x9 -> :sswitch_5
        0xa -> :sswitch_5
        0xb -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 251
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 86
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

    .line 246
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 257
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 258
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 259
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 260
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 261
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->sendCmdToCan([BI)V

    .line 262
    const/4 v0, 0x0

    .line 263
    return-void
.end method

.method public changeAudioStatusToAux()V
    .locals 1

    .line 514
    sget v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurMode:I

    .line 518
    .local v0, "modeNow":I
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 269
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    if-nez v0, :cond_0

    .line 98
    new-instance v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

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

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 230
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mSWCKeyIntervalTime:J

    .line 232
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 163
    iget v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 164
    return-void

    .line 166
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->prekeycode:I

    .line 168
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mbSWCLongPress:Z

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mSWCKeyIntervalTime:J

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 171
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 199
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 204
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 202
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 195
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_1

    .line 192
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 193
    goto :goto_1

    .line 189
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 190
    goto :goto_1

    .line 185
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_1

    .line 181
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    goto :goto_1

    .line 177
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 179
    goto :goto_1

    .line 173
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    nop

    .line 208
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 213
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 214
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mbSWCLongPress:Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 216
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 217
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mSWCKeyIntervalTime:J

    .line 218
    return-void

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 221
    if-eqz p1, :cond_1

    .line 222
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->PerformSWCKey(I)V

    .line 224
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mCurrentSWCKeyCode:I

    .line 225
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;->mSWCKeyIntervalTime:J

    .line 226
    return-void
.end method
