.class public Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Q7_Decoder.java"


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final imgv:Landroid/widget/ImageButton;

.field private final layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field mResolver:Landroid/content/ContentResolver;

.field menu_air:[[I

.field old_minute:I

.field private preDoorData:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 86
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "oudi OD_BJ80_Decoder-->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->TAG:Ljava/lang/String;

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->imgv:Landroid/widget/ImageButton;

    .line 56
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 57
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mResolver:Landroid/content/ContentResolver;

    .line 59
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->menu_air:[[I

    .line 63
    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->AIR_INVISIBLE_ID:[I

    .line 78
    new-array v2, v3, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->VISIBLE_ID:[I

    .line 132
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->airArr:[B

    .line 239
    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    .line 240
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->old_minute:I

    .line 364
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->preDoorData:I

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 88
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 92
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 95
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 99
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027c
        0x7f0902c5
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090213
        0x7f09027a
        0x7f0902b5
        0x7f09030a
        0x7f090313
        0x7f0902f5
        0x7f090246
    .end array-data

    :array_2
    .array-data 4
        0x7f090220
        0x7f0902f7
    .end array-data
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 423
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 427
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 431
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 445
    sget v0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 448
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 452
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 217
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 229
    return v0

    .line 227
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 225
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 223
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 221
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 219
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 463
    const/4 v0, 0x0

    .line 464
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 465
    const/4 v1, 0x0

    .line 467
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 468
    const/16 v1, 0x8

    .line 470
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 506
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "radar data"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 507
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 508
    rsub-int/lit8 v1, v0, 0x8

    .line 510
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "level temp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 484
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 485
    const/4 v1, 0x7

    goto :goto_0

    .line 486
    :cond_2
    if-ne v0, v4, :cond_3

    .line 487
    const/4 v1, 0x5

    goto :goto_0

    .line 488
    :cond_3
    if-ne v0, v3, :cond_4

    .line 489
    const/4 v1, 0x3

    goto :goto_0

    .line 490
    :cond_4
    if-ne v0, v2, :cond_5

    .line 491
    const/4 v1, 0x2

    goto :goto_0

    .line 492
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 493
    const/4 v1, 0x1

    goto :goto_0

    .line 472
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 473
    const/4 v1, 0x7

    goto :goto_0

    .line 474
    :cond_6
    if-ne v0, v4, :cond_7

    .line 475
    const/4 v1, 0x5

    goto :goto_0

    .line 476
    :cond_7
    if-ne v0, v3, :cond_8

    .line 477
    const/4 v1, 0x3

    goto :goto_0

    .line 478
    :cond_8
    if-ne v0, v2, :cond_b

    .line 479
    const/4 v1, 0x1

    goto :goto_0

    .line 497
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 498
    const/4 v1, 0x7

    goto :goto_0

    .line 499
    :cond_9
    if-ne v0, v4, :cond_a

    .line 500
    const/4 v1, 0x4

    goto :goto_0

    .line 501
    :cond_a
    if-ne v0, v3, :cond_b

    .line 502
    const/4 v1, 0x1

    .line 514
    :cond_b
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

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 175
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 177
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 180
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v1

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v4, 0x3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v4

    const/16 v6, 0xff

    and-int/2addr v1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 184
    aget-byte v0, p1, v4

    and-int/2addr v0, v6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_2

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_1

    .line 187
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 189
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v5

    and-int/2addr v4, v6

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 192
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    if-nez v0, :cond_3

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 195
    :cond_3
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    if-ne v0, v6, :cond_4

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 198
    :cond_4
    aget-byte v0, p1, v2

    if-lt v0, v3, :cond_5

    aget-byte v0, p1, v2

    const/16 v4, 0x1c

    if-gt v0, v4, :cond_5

    .line 199
    aget-byte v0, p1, v2

    and-int/2addr v0, v6

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    const/high16 v2, 0x418c0000    # 17.5f

    add-float/2addr v0, v2

    .line 200
    .local v0, "temp":F
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "%.1f"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 201
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 202
    .end local v0    # "temp":F
    goto :goto_2

    .line 203
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "--"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 207
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 214
    :cond_7
    :goto_3
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 394
    const/4 v0, 0x0

    .line 395
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 396
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 397
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 398
    const/4 v1, 0x1

    .line 399
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0xa

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 402
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 403
    div-int/lit8 v2, v0, 0xa

    .line 405
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 406
    const/16 v2, 0x36

    .line 408
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 409
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 376
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 379
    :cond_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iget v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->preDoorData:I

    if-eq v1, v2, :cond_1

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 383
    :cond_1
    :goto_0
    aget-byte v1, p1, v3

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->preDoorData:I

    .line 384
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 243
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    .line 244
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 245
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->old_minute:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 246
    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    .line 247
    return-void

    .line 250
    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 251
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v3, v0

    const/4 v4, 0x0

    if-ge v1, v3, :cond_1

    .line 252
    aput-byte v4, v0, v1

    .line 251
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 254
    .end local v1    # "index":I
    :cond_1
    const/16 v1, -0x7c

    aput-byte v1, v0, v4

    .line 255
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 256
    const/4 v5, 0x2

    iget-object v6, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->year:I

    add-int/lit16 v6, v6, -0x7e4

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 257
    const/4 v5, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->month:I

    add-int/2addr v6, v1

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 258
    const/4 v5, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 259
    const/4 v5, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->hour:I

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 260
    iget-object v5, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    .line 261
    iget-object v3, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mResolver:Landroid/content/ContentResolver;

    const-string v5, "time_12_24"

    invoke-static {v3, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 263
    .local v3, "timeFormat":Ljava/lang/String;
    const/4 v5, 0x7

    if-eqz v3, :cond_2

    const-string v6, "24"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 264
    aput-byte v1, v0, v5

    goto :goto_1

    .line 266
    :cond_2
    aput-byte v4, v0, v5

    .line 269
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->sendCmdToCan([BI)V

    .line 270
    const/4 v0, 0x0

    .line 271
    iput-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->time:Landroid/text/format/Time;

    .line 272
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 520
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 108
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 109
    if-nez p1, :cond_0

    .line 110
    return-void

    .line 112
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 113
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 115
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 136
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 160
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 161
    goto :goto_0

    .line 166
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->readAngleInfo([BI)V

    goto :goto_0

    .line 157
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->ReadFrontRadarInfo([BI)V

    .line 158
    goto :goto_0

    .line 154
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->ReadRearRadarInfo([BI)V

    .line 155
    goto :goto_0

    .line 163
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->readDoorInfo([B)V

    .line 164
    goto :goto_0

    .line 145
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->airArr:[B

    aget-byte v3, p1, v3

    invoke-static {p1, v1, v3, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    return v0

    .line 148
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->readAirInfo([BI)V

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->airArr:[B

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 152
    goto :goto_0

    .line 138
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 139
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 140
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 141
    iget v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->handleSWCRelease(I)V

    .line 169
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 529
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 129
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 235
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 236
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->sendTimeInfo()V

    .line 237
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

    .line 525
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 535
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 545
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 546
    .local v0, "cmdByte":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 547
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 548
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 549
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 550
    const/4 v6, 0x4

    aput-byte v2, v0, v6

    .line 551
    aput-byte v2, v0, v3

    .line 552
    const/4 v3, 0x6

    aput-byte v2, v0, v3

    .line 553
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    const/16 v3, 0x8

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 560
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 561
    const/16 v1, 0x40

    aput-byte v1, v0, v4

    goto :goto_0

    .line 602
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 603
    aput-byte v1, v0, v5

    goto :goto_0

    .line 596
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 597
    aput-byte v4, v0, v5

    goto :goto_0

    .line 570
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 571
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    goto :goto_0

    .line 590
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 591
    aput-byte v6, v0, v5

    goto :goto_0

    .line 585
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 586
    aput-byte v3, v0, v5

    goto :goto_0

    .line 607
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 608
    aput-byte v1, v0, v6

    goto :goto_0

    .line 575
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 576
    aput-byte v3, v0, v4

    goto :goto_0

    .line 565
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 566
    const/16 v1, 0x20

    aput-byte v1, v0, v4

    goto :goto_0

    .line 555
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 556
    const/16 v1, -0x80

    aput-byte v1, v0, v4

    goto :goto_0

    .line 580
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 581
    aput-byte v4, v0, v4

    .line 612
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_1

    .line 613
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->sendCmdToCan([BI)V

    .line 614
    const/4 v0, 0x0

    .line 616
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_a
        0x7f09021c -> :sswitch_9
        0x7f090220 -> :sswitch_8
        0x7f090227 -> :sswitch_7
        0x7f09023d -> :sswitch_6
        0x7f09024a -> :sswitch_5
        0x7f090250 -> :sswitch_4
        0x7f090260 -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 637
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 638
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 640
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 641
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 640
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 643
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 540
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 621
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 622
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 624
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 629
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 630
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 632
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 120
    new-instance v0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->menu_air:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 276
    iget v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 277
    return-void

    .line 280
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mbSWCLongPress:Z

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mSWCKeyIntervalTime:J

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 283
    const/16 v0, 0xa4

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 338
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 335
    :pswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 336
    goto/16 :goto_1

    .line 332
    :pswitch_3
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_1

    .line 329
    :pswitch_4
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_1

    .line 326
    :pswitch_5
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_1

    .line 323
    :pswitch_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 324
    goto :goto_1

    .line 320
    :pswitch_7
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 321
    goto :goto_1

    .line 317
    :pswitch_8
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 318
    goto :goto_1

    .line 314
    :pswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 315
    goto :goto_1

    .line 306
    :pswitch_a
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 310
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 312
    goto :goto_1

    .line 308
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 303
    :pswitch_b
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 304
    goto :goto_1

    .line 299
    :pswitch_c
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 301
    goto :goto_1

    .line 294
    :pswitch_d
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    goto :goto_1

    .line 289
    :pswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 291
    goto :goto_1

    .line 285
    :pswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 287
    nop

    .line 341
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_c
        :pswitch_d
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

    .line 346
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 347
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mbSWCLongPress:Z

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 349
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 350
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mSWCKeyIntervalTime:J

    .line 351
    return-void

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 354
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 355
    const/16 p1, 0xa4

    .line 357
    :cond_1
    if-eqz p1, :cond_2

    .line 358
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->PerformSWCKey(I)V

    .line 360
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mCurrentSWCKeyCode:I

    .line 361
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/baic/OD_Q7_Decoder;->mSWCKeyIntervalTime:J

    .line 362
    return-void
.end method
