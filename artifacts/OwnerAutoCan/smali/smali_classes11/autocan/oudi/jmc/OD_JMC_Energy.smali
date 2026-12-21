.class public Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_JMC_Energy.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_door_data:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 48
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 228
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->prekeycode:I

    .line 57
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 58
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 60
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 63
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy$1;-><init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 68
    :cond_0
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v3

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 153
    :cond_1
    :goto_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 394
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 412
    return v0

    .line 406
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 404
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 402
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 400
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 398
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 396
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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 164
    const/4 v0, 0x0

    .line 165
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 166
    const/4 v1, 0x0

    .line 168
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 169
    const/16 v1, 0x8

    .line 171
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 206
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 207
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 208
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 209
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 210
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 211
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 212
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 213
    const/4 v1, 0x4

    goto :goto_0

    .line 214
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 215
    const/4 v1, 0x3

    goto :goto_0

    .line 216
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 217
    const/4 v1, 0x2

    goto :goto_0

    .line 218
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 219
    const/4 v1, 0x1

    goto :goto_0

    .line 184
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 185
    const/4 v1, 0x7

    goto :goto_0

    .line 186
    :cond_7
    if-ne v0, v4, :cond_8

    .line 187
    const/4 v1, 0x5

    goto :goto_0

    .line 188
    :cond_8
    if-ne v0, v3, :cond_9

    .line 189
    const/4 v1, 0x3

    goto :goto_0

    .line 190
    :cond_9
    if-ne v0, v2, :cond_a

    .line 191
    const/4 v1, 0x1

    goto :goto_0

    .line 192
    :cond_a
    if-nez v0, :cond_10

    .line 193
    const/16 v1, 0x8

    goto :goto_0

    .line 173
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 174
    const/4 v1, 0x7

    goto :goto_0

    .line 175
    :cond_b
    if-ne v0, v4, :cond_c

    .line 176
    const/4 v1, 0x5

    goto :goto_0

    .line 177
    :cond_c
    if-ne v0, v3, :cond_d

    .line 178
    const/4 v1, 0x3

    goto :goto_0

    .line 179
    :cond_d
    if-ne v0, v2, :cond_10

    .line 180
    const/4 v1, 0x1

    goto :goto_0

    .line 197
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 198
    const/4 v1, 0x7

    goto :goto_0

    .line 199
    :cond_e
    if-ne v0, v4, :cond_f

    .line 200
    const/4 v1, 0x4

    goto :goto_0

    .line 201
    :cond_f
    if-ne v0, v3, :cond_10

    .line 202
    const/4 v1, 0x1

    .line 224
    :cond_10
    :goto_0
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

.method private readAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 348
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 350
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 353
    :cond_1
    :goto_0
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v5, :cond_2

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 356
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 358
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v8

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 367
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_3

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 370
    :cond_3
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_4

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 374
    :cond_4
    const/high16 v0, 0x41900000    # 18.0f

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 375
    .local v1, "temp":F
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 379
    .end local v1    # "temp":F
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 383
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 387
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 391
    :cond_7
    :goto_3
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 440
    const/4 v0, 0x0

    .line 441
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 442
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 443
    .local v3, "tmpdata":I
    aget-byte v2, p1, v2

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 444
    const/4 v1, 0x1

    .line 445
    div-int/lit8 v0, v3, 0x5f

    goto :goto_0

    .line 447
    :cond_0
    const/4 v1, -0x1

    .line 448
    const v2, 0xffff

    sub-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x5f

    .line 450
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 451
    const/16 v0, 0x36

    .line 453
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v4, v0

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 454
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 430
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 431
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 433
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 434
    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 436
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->old_door_data:I

    .line 437
    return-void
.end method

.method private readSWCInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 337
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 338
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->handleSWCPress(I)V

    goto :goto_0

    .line 339
    :cond_0
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 340
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->handleSWCRelease(I)V

    .line 341
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->prekeycode:I

    .line 343
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 458
    const-string v0, ""

    .line 459
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 460
    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 461
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 463
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 317
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 468
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 469
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;
    goto :goto_0

    .line 477
    .restart local p0    # "this":Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;
    :sswitch_0
    goto :goto_0

    .line 475
    :sswitch_1
    goto :goto_0

    .line 471
    :sswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    nop

    .line 481
    .end local p0    # "this":Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;
    :goto_0
    monitor-exit p0

    return-void

    .line 467
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 0
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 84
    nop

    .line 86
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 112
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 129
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->readVersionInfo([BI)V

    goto :goto_0

    .line 126
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->readAngleInfo([BI)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->readDoorInfo([BI)V

    .line 124
    goto :goto_0

    .line 120
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->readAirInfo([BI)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->ReadRadarInfo([BI)V

    .line 118
    goto :goto_0

    .line 114
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->readSWCInfo([BI)V

    .line 115
    nop

    .line 132
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 485
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 486
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 487
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 488
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 489
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 490
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x6

    const/4 v6, 0x4

    if-ge v1, v4, :cond_0

    .line 492
    aput-byte v2, v0, v6

    .line 493
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 494
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    goto :goto_0

    .line 497
    :cond_0
    const/16 v1, 0x10

    aput-byte v1, v0, v6

    .line 498
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 499
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 502
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->sendCmdToCan([BI)V

    .line 503
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 73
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

    .line 324
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 329
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 334
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 98
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy$2;-><init>(Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 76
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 310
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mSWCKeyIntervalTime:J

    .line 312
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 232
    iget v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 233
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->prekeycode:I

    .line 235
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mbSWCLongPress:Z

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mSWCKeyIntervalTime:J

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 238
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 284
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 281
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 282
    goto :goto_1

    .line 278
    :pswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 279
    goto :goto_1

    .line 275
    :pswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 276
    goto :goto_1

    .line 267
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 271
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 273
    goto :goto_1

    .line 269
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 262
    :pswitch_6
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_1

    .line 258
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 259
    goto :goto_1

    .line 254
    :pswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 256
    goto :goto_1

    .line 250
    :pswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 252
    goto :goto_1

    .line 246
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto :goto_1

    .line 241
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    nop

    .line 287
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 291
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 292
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mbSWCLongPress:Z

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 294
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 295
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mSWCKeyIntervalTime:J

    .line 296
    return-void

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 299
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 300
    const/16 p1, 0xa4

    .line 301
    :cond_1
    if-eqz p1, :cond_2

    .line 302
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->PerformSWCKey(I)V

    .line 304
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mCurrentSWCKeyCode:I

    .line 305
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/jmc/OD_JMC_Energy;->mSWCKeyIntervalTime:J

    .line 306
    return-void
.end method
