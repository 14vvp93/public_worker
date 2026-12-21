.class public Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "M8_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder$SendType;
    }
.end annotation


# instance fields
.field KiaMenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

.field private mCurMinute:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 49
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const-string v0, "M8"

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->TAG:Ljava/lang/String;

    .line 33
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurMinute:I

    .line 34
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->KiaMenuItemData:[[I

    .line 43
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 45
    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 50
    new-instance v1, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 51
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 52
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 53
    const/4 v2, 0x7

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 54
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 55
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 56
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 57
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 58
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data
.end method

.method private GetRadarLevel(II)I
    .locals 4
    .param p1, "data"    # I
    .param p2, "max"    # I

    .line 238
    const/4 v0, 0x0

    .line 240
    .local v0, "level":I
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    .line 241
    if-ne p1, v2, :cond_0

    .line 242
    const/4 v0, 0x1

    goto :goto_0

    .line 243
    :cond_0
    if-ne p1, v1, :cond_1

    .line 244
    const/4 v0, 0x4

    goto :goto_0

    .line 245
    :cond_1
    if-ne p1, v3, :cond_7

    .line 246
    const/4 v0, 0x7

    goto :goto_0

    .line 249
    :cond_2
    if-ne p1, v2, :cond_3

    .line 250
    const/4 v0, 0x7

    goto :goto_0

    .line 251
    :cond_3
    if-ne p1, v1, :cond_4

    .line 252
    const/4 v0, 0x5

    goto :goto_0

    .line 253
    :cond_4
    if-ne p1, v3, :cond_5

    .line 254
    const/4 v0, 0x3

    goto :goto_0

    .line 255
    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 256
    const/4 v0, 0x1

    goto :goto_0

    .line 258
    :cond_6
    const/16 v0, 0x8

    .line 262
    :cond_7
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 132
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 133
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 134
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    .line 135
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 137
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 139
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v2

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 141
    aget-byte v1, p1, v2

    const/4 v6, 0x3

    invoke-static {v1, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 142
    .local v1, "mAMB":I
    iget-object v8, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 143
    iget-object v8, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 144
    iget-object v8, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x0

    invoke-static {v9, v10, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 146
    aget-byte v8, p1, v6

    invoke-static {v8, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 160
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 157
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 158
    goto :goto_1

    .line 154
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 155
    goto :goto_1

    .line 151
    :pswitch_3
    iget-object v4, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 152
    goto :goto_1

    .line 148
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 149
    nop

    .line 163
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v6

    invoke-static {v4, v10, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 165
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    const-string v4, "HI"

    const v5, 0x7f0f00a3

    const-wide v8, 0x4031800000000000L    # 17.5

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const-string v6, "LO"

    const/16 v12, 0x1f

    if-nez v2, :cond_1

    .line 166
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 167
    :cond_1
    aget-byte v2, p1, v7

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_2

    .line 168
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 170
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-double v14, v7

    mul-double/2addr v14, v10

    add-double/2addr v14, v8

    double-to-float v7, v14

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 173
    :goto_2
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_3

    .line 174
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 175
    :cond_3
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v12, :cond_4

    .line 176
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 178
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-double v6, v3

    mul-double/2addr v6, v10

    add-double/2addr v6, v8

    double-to-float v3, v6

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 181
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-gtz v2, :cond_5

    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_6

    :cond_5
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_6

    .line 183
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 185
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 186
    iget-object v2, v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 189
    :cond_7
    :goto_4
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

.method private ReadAngleInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 270
    const/4 v0, 0x0

    .line 271
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 272
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 273
    .local v3, "direcTag":I
    aget-byte v2, p1, v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    const/4 v5, 0x3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v5

    int-to-short v2, v2

    .line 275
    .local v2, "tmpdata":S
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "tmpdata:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v4, "M8"

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    const-wide v4, 0x4080e00000000000L    # 540.0

    const-wide/high16 v6, 0x404b000000000000L    # 54.0

    if-nez v3, :cond_0

    .line 277
    const/4 v1, 0x1

    .line 278
    int-to-double v8, v2

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    goto :goto_0

    .line 280
    :cond_0
    const/4 v1, -0x1

    .line 281
    int-to-double v8, v2

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    double-to-int v0, v8

    .line 284
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    int-to-char v5, v0

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 286
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x2

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 296
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFrontLeft:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "M8"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 301
    .local v0, "nIsHasOneOpen":I
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    if-nez v0, :cond_0

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 305
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 307
    :goto_0
    return-void
.end method

.method private ReadOuterdoorTemp([B)V
    .locals 8
    .param p1, "pData"    # [B

    .line 121
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 122
    .local v1, "tag":I
    const-string v2, " \u2103"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 123
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 124
    :cond_0
    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    .line 125
    iget-object v5, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->outdoortemp:Ljava/lang/String;

    .line 127
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 128
    return-void
.end method

.method private ReadRearRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 193
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    const/4 v3, 0x3

    if-nez v1, :cond_0

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 197
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 201
    :goto_0
    aget-byte v0, p1, v3

    if-nez v0, :cond_1

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 208
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_2

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 212
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v0

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v4

    invoke-direct {p0, v4, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 215
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 219
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0, v3}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->GetRadarLevel(II)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 224
    :goto_3
    sget v0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_4

    .line 229
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 234
    :cond_5
    :goto_4
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 403
    const-string v0, ""

    .line 404
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 406
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    iput-object v0, v1, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->CanVersion:Ljava/lang/String;

    .line 408
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->setRefreshType(B)V

    .line 410
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 110
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 111
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 112
    const/4 v1, 0x3

    new-array v1, v1, [B

    .line 113
    .local v1, "requestData":[B
    const/4 v2, 0x0

    const/16 v3, -0x70

    aput-byte v3, v1, v2

    .line 114
    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 115
    const/16 v0, 0x24

    aput-byte v0, v1, v2

    .line 116
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->sendCmdToCan([BI)V

    .line 118
    .end local v1    # "requestData":[B
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 458
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 69
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 97
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->ReadOuterdoorTemp([B)V

    .line 98
    goto :goto_0

    .line 94
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->ReadAngleInfo([BI)V

    .line 95
    goto :goto_0

    .line 91
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->ReadDoorInfo([BI)V

    .line 92
    goto :goto_0

    .line 85
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->ReadRearRadarInfo([BI)V

    .line 86
    goto :goto_0

    .line 81
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->ReadAirInfo([BI)V

    .line 83
    goto :goto_0

    .line 72
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 73
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 74
    :cond_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 77
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->handleSWCRelease(I)V

    .line 79
    goto :goto_0

    .line 100
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->ReadVersionInfo([BI)V

    .line 103
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 105
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1 -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_4
        0x22 -> :sswitch_3
        0x24 -> :sswitch_2
        0x26 -> :sswitch_1
        0x27 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 463
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 3

    .line 440
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 441
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0xf

    aput-byte v2, v0, v1

    .line 442
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 443
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 444
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->sendCmdToCan([BI)V

    .line 446
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 430
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 431
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 432
    iget v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 433
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurMinute:I

    .line 434
    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->SendData(III)Z

    .line 436
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 426
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->SendData(III)Z

    .line 427
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 470
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 452
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    if-nez v0, :cond_0

    .line 415
    new-instance v0, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    .line 417
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 63
    const/4 v0, 0x0

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 2
    .param p1, "keycode"    # I

    .line 316
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mbSWCLongPress:Z

    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mSWCKeyIntervalTime:J

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 319
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 335
    :pswitch_0
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 332
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 333
    goto :goto_0

    .line 329
    :pswitch_2
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 330
    goto :goto_0

    .line 326
    :pswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 327
    goto :goto_0

    .line 322
    :pswitch_4
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 323
    nop

    .line 339
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 311
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 312
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mSWCKeyIntervalTime:J

    .line 313
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 342
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mbSWCLongPress:Z

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mSWCKeyIntervalTime:J

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 345
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 374
    :pswitch_0
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 371
    :pswitch_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_1

    .line 363
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 369
    goto :goto_1

    .line 365
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 359
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 361
    goto :goto_1

    .line 355
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 357
    goto :goto_1

    .line 351
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 353
    goto :goto_1

    .line 347
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 349
    nop

    .line 378
    :goto_1
    return-void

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

    .line 382
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "M8"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 384
    return-void

    .line 386
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 387
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 388
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 390
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->PerformSWCKey(I)V

    .line 393
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mbSWCLongPress:Z

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 396
    iput v2, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mCurrentSWCKeyCode:I

    .line 397
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/HaiMaM8/M8_DataDecorder;->mSWCKeyIntervalTime:J

    .line 398
    return-void
.end method
