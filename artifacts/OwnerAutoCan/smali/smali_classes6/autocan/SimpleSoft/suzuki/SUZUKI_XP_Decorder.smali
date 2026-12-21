.class public Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "SUZUKI_XP_Decorder.java"


# instance fields
.field Menu:[[I

.field private canBaseData:Lcom/hcn/base/CanBaseData;

.field door_status:I

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_hour:I

.field old_minute:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 40
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 53
    const/4 v1, 0x1

    new-array v1, v1, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->Menu:[[I

    .line 239
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 254
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 255
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 256
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 257
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 258
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 259
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 260
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 261
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 262
    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->door_status:I

    .line 372
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->press_type:I

    .line 373
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->release_type:I

    .line 460
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    .line 461
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_minute:I

    .line 462
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_hour:I

    .line 41
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 44
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 46
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAngleInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 123
    const/4 v0, 0x0

    .line 124
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 126
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    int-to-short v0, v2

    .line 128
    const-wide v2, 0x40b7800000000000L    # 6016.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v0, :cond_0

    .line 129
    int-to-double v6, v0

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    double-to-int v0, v6

    .line 130
    const/4 v1, -0x1

    goto :goto_0

    .line 131
    :cond_0
    if-gez v0, :cond_1

    .line 132
    int-to-double v6, v0

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    double-to-int v0, v6

    .line 133
    const/4 v1, 0x1

    .line 136
    :cond_1
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 137
    const/16 v0, 0x36

    .line 139
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 140
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 248
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 173
    const/4 v0, 0x0

    .line 174
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 175
    const/4 v1, 0x0

    .line 176
    .local v1, "level_temp":I
    const/16 v1, 0x8

    .line 178
    const/4 v2, 0x4

    const/16 v3, 0x1f

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 214
    :pswitch_1
    if-ne v0, v6, :cond_0

    .line 215
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 216
    :cond_0
    if-lt v0, v5, :cond_1

    const/4 v2, 0x6

    if-gt v0, v2, :cond_1

    .line 217
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 218
    :cond_1
    const/4 v2, 0x7

    if-lt v0, v2, :cond_2

    const/16 v2, 0xb

    if-gt v0, v2, :cond_2

    .line 219
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 220
    :cond_2
    const/16 v2, 0xc

    if-lt v0, v2, :cond_3

    const/16 v2, 0x10

    if-gt v0, v2, :cond_3

    .line 221
    const/4 v1, 0x4

    goto :goto_0

    .line 222
    :cond_3
    const/16 v2, 0x11

    if-lt v0, v2, :cond_4

    const/16 v2, 0x15

    if-gt v0, v2, :cond_4

    .line 223
    const/4 v1, 0x3

    goto :goto_0

    .line 224
    :cond_4
    const/16 v2, 0x16

    if-lt v0, v2, :cond_5

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_5

    .line 225
    const/4 v1, 0x2

    goto :goto_0

    .line 226
    :cond_5
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_f

    if-gt v0, v3, :cond_f

    .line 227
    const/4 v1, 0x1

    goto :goto_0

    .line 192
    :pswitch_2
    if-ne v0, v6, :cond_6

    .line 193
    const/4 v1, 0x7

    goto :goto_0

    .line 194
    :cond_6
    if-ne v0, v5, :cond_7

    .line 195
    const/4 v1, 0x5

    goto :goto_0

    .line 196
    :cond_7
    if-ne v0, v4, :cond_8

    .line 197
    const/4 v1, 0x3

    goto :goto_0

    .line 198
    :cond_8
    if-ne v0, v2, :cond_9

    .line 199
    const/4 v1, 0x2

    goto :goto_0

    .line 200
    :cond_9
    const/4 v2, 0x5

    if-ne v0, v2, :cond_f

    .line 201
    const/4 v1, 0x1

    goto :goto_0

    .line 180
    :pswitch_3
    if-ne v0, v6, :cond_a

    .line 181
    const/4 v1, 0x7

    goto :goto_0

    .line 182
    :cond_a
    if-ne v0, v5, :cond_b

    .line 183
    const/4 v1, 0x5

    goto :goto_0

    .line 184
    :cond_b
    if-ne v0, v4, :cond_c

    .line 185
    const/4 v1, 0x3

    goto :goto_0

    .line 186
    :cond_c
    if-ne v0, v2, :cond_f

    .line 187
    const/4 v1, 0x1

    goto :goto_0

    .line 205
    :pswitch_4
    if-ne v0, v6, :cond_d

    .line 206
    const/4 v1, 0x7

    goto :goto_0

    .line 207
    :cond_d
    if-ne v0, v5, :cond_e

    .line 208
    const/4 v1, 0x4

    goto :goto_0

    .line 209
    :cond_e
    if-ne v0, v4, :cond_f

    .line 210
    const/4 v1, 0x1

    .line 232
    :cond_f
    :goto_0
    if-gt v0, v3, :cond_10

    if-gtz v0, :cond_11

    .line 233
    :cond_10
    const/16 v1, 0x8

    .line 235
    :cond_11
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 353
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 354
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 356
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 357
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 359
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_door_data:I

    .line 360
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 363
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->release_type:I

    .line 364
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 365
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->press_type:I

    .line 366
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 367
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 368
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->handleSWCRelease(I)V

    .line 370
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 113
    const-string v0, ""

    .line 114
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 115
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 119
    return-void
.end method

.method private sendTimeInfo()V
    .locals 9

    .line 465
    const/4 v0, 0x0

    .line 466
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 467
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 468
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 470
    const/4 v2, 0x0

    .line 471
    .local v2, "timeFormat":B
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 472
    const/4 v2, 0x0

    goto :goto_0

    .line 474
    :cond_0
    const/4 v2, 0x1

    .line 477
    :goto_0
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    .line 478
    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 479
    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_minute:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_hour:I

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    if-ne v3, v4, :cond_1

    .line 480
    iput-object v5, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    .line 481
    return-void

    .line 484
    :cond_1
    const/4 v3, 0x5

    new-array v4, v3, [B

    .line 485
    .local v4, "srcCmd":[B
    const/4 v6, 0x0

    const/16 v7, -0x38

    aput-byte v7, v4, v6

    .line 486
    const/4 v6, 0x1

    const/4 v7, 0x4

    aput-byte v7, v4, v6

    .line 487
    const/4 v6, 0x2

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->year:I

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 488
    const/4 v6, 0x3

    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->month:I

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 489
    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->monthDay:I

    int-to-byte v6, v6

    aput-byte v6, v4, v7

    .line 490
    mul-int/lit16 v6, v2, 0x80

    iget-object v7, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v7, v7, Landroid/text/format/Time;->hour:I

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 491
    const/4 v3, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 492
    const/4 v3, 0x7

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->second:I

    int-to-byte v6, v6

    aput-byte v6, v4, v3

    .line 493
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_minute:I

    .line 494
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->hour:I

    iput v3, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->old_hour:I

    .line 495
    array-length v3, v4

    invoke-virtual {p0, v4, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->sendCmdToCan([BI)V

    .line 496
    const/4 v3, 0x0

    .line 497
    .end local v4    # "srcCmd":[B
    .local v3, "srcCmd":[B
    iput-object v5, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->time:Landroid/text/format/Time;

    .line 498
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 433
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 65
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 66
    if-nez p1, :cond_0

    .line 67
    return-void

    .line 69
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 70
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 71
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 72
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 73
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 74
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 89
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 106
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->readVersionInfo([BI)V

    goto :goto_0

    .line 103
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->ReadAngleInfo([BI)V

    .line 104
    goto :goto_0

    .line 100
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->readRadarInfo([BI)V

    .line 101
    goto :goto_0

    .line 97
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->readPanelInfo([B)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_4
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->readCarInfo([B)V

    .line 95
    nop

    .line 109
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_4
        0x16 -> :sswitch_4
        0x20 -> :sswitch_3
        0x22 -> :sswitch_2
        0x24 -> :sswitch_4
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
        0x40 -> :sswitch_4
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 442
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 50
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 457
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->sendTimeInfo()V

    .line 458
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

    .line 438
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 448
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 453
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder$1;-><init>(Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 1
    .param p1, "keycode"    # I

    .line 399
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 425
    :pswitch_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 422
    :pswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_0

    .line 419
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 420
    goto :goto_0

    .line 416
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 417
    goto :goto_0

    .line 413
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 414
    goto :goto_0

    .line 410
    :pswitch_6
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 411
    goto :goto_0

    .line 407
    :pswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_0

    .line 404
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_0

    .line 401
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 402
    nop

    .line 428
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 377
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 382
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 383
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 384
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 386
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->PerformSWCKey(I)V

    .line 389
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mbSWCLongPress:Z

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 391
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mCurrentSWCKeyCode:I

    .line 392
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->mSWCKeyIntervalTime:J

    .line 393
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->press_type:I

    .line 394
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->release_type:I

    .line 395
    return-void

    .line 379
    :cond_3
    :goto_1
    return-void
.end method

.method public readCarInfo([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 265
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/16 v4, 0x14

    if-ne v1, v4, :cond_2

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1722

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 267
    aget-byte v1, p1, v3

    if-nez v1, :cond_0

    .line 268
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Min"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 269
    :cond_0
    aget-byte v1, p1, v3

    if-ne v1, v2, :cond_1

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Max"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 272
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 274
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_backLight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_6

    .line 277
    :cond_2
    aget-byte v1, p1, v0

    const/16 v4, 0x16

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-ne v1, v4, :cond_3

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f27eb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    aget-byte v4, p1, v6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0644

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1130

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 281
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    aget-byte v4, p1, v5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f2769

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 282
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 283
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_engine_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 284
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_6

    .line 286
    :cond_3
    aget-byte v1, p1, v0

    const/16 v4, 0x40

    const/4 v7, 0x1

    if-ne v1, v4, :cond_7

    .line 287
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2546

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 288
    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_4

    .line 289
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1882

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 290
    :cond_4
    aget-byte v1, p1, v3

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_5

    .line 291
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1f32

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 292
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_6

    .line 293
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2a9d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 295
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 296
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_6

    .line 298
    :cond_7
    aget-byte v1, p1, v0

    const/16 v2, 0x24

    if-ne v1, v2, :cond_11

    .line 299
    aget-byte v1, p1, v3

    iget v2, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->door_status:I

    if-eq v1, v2, :cond_8

    .line 300
    aget-byte v1, p1, v3

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_11

    .line 301
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->readDoorInfo([B)V

    .line 302
    aget-byte v0, p1, v3

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->door_status:I

    goto/16 :goto_6

    .line 305
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd5

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 306
    aget-byte v1, p1, v6

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_9

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 308
    :cond_9
    aget-byte v1, p1, v6

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_a

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1dd3

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 311
    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1da9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 313
    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_b

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1da6

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 315
    :cond_b
    aget-byte v1, p1, v6

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_c

    .line 316
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1da8

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 318
    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 319
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1408

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 320
    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f06df

    const v4, 0x7f0f06d9

    if-nez v1, :cond_d

    .line 321
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 322
    :cond_d
    aget-byte v1, p1, v6

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_e

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 325
    :cond_e
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 326
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "ACC"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 327
    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_f

    .line 328
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 329
    :cond_f
    aget-byte v1, p1, v6

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v7, :cond_10

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 332
    :cond_10
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->canBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/suzuki/SUZUKI_XP_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 337
    :cond_11
    :goto_6
    return-void
.end method
