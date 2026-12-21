.class public Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Foton_DataDecorder.java"


# instance fields
.field MenuItemData:[[I

.field private final TAG:Ljava/lang/String;

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final doorValue:[I

.field private lastAirInfo:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

.field private mCurMinute:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v0, "Foton"

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->MenuItemData:[[I

    .line 38
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    const/4 v3, -0x1

    iput v3, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurMinute:I

    .line 41
    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    .line 42
    const/4 v3, 0x6

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->doorValue:[I

    .line 116
    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->lastAirInfo:[B

    .line 47
    new-instance v1, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    invoke-direct {v1}, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    .line 48
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 49
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 51
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v1, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 52
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v1, v3, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 54
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 56
    return-void

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 120
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    aget-byte v4, v1, v3

    const/4 v5, 0x7

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 121
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, v1, v3

    const/4 v6, 0x6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 122
    aget-byte v2, v1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    .line 123
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 127
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 128
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, v1, v3

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 130
    aget-byte v2, v1, v9

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v8, 0x4

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 150
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 147
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 148
    goto :goto_1

    .line 144
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 145
    goto :goto_1

    .line 141
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 142
    goto :goto_1

    .line 138
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 139
    goto :goto_1

    .line 135
    :pswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 136
    goto :goto_1

    .line 132
    :pswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 133
    nop

    .line 154
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 155
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, v1, v9

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 157
    aget-byte v2, v1, v8

    const/16 v9, 0xff

    and-int/2addr v2, v9

    const-string v11, "--"

    const v12, 0x7f0f00a3

    const/high16 v13, 0x41900000    # 18.0f

    const-string v14, "HI"

    const/16 v15, 0x7f

    const-string v6, "LO"

    if-nez v2, :cond_1

    .line 158
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 159
    :cond_1
    aget-byte v2, v1, v8

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_2

    .line 160
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 161
    :cond_2
    aget-byte v2, v1, v8

    and-int/2addr v2, v9

    if-ne v2, v15, :cond_3

    .line 162
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 164
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v8, v1, v8

    and-int/2addr v8, v9

    sub-int/2addr v8, v7

    int-to-float v8, v8

    add-float/2addr v8, v13

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 167
    :goto_2
    aget-byte v2, v1, v4

    and-int/2addr v2, v9

    if-nez v2, :cond_4

    .line 168
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 169
    :cond_4
    aget-byte v2, v1, v4

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_5

    .line 170
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 171
    :cond_5
    aget-byte v2, v1, v4

    and-int/2addr v2, v9

    if-ne v2, v15, :cond_6

    .line 172
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 174
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, v1, v4

    and-int/2addr v4, v9

    sub-int/2addr v4, v7

    int-to-float v4, v4

    add-float/2addr v4, v13

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 177
    :goto_3
    aget-byte v2, v1, v5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    .line 178
    .local v2, "i":I
    const-string v4, " \u2103"

    if-nez v2, :cond_7

    .line 179
    iget-object v6, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, v1, v3

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 181
    :cond_7
    iget-object v6, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v3, v1, v3

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->outdoortemp:Ljava/lang/String;

    .line 183
    :goto_4
    iget-object v3, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->setRefreshType(B)V

    .line 185
    new-array v3, v5, [B

    .line 186
    .local v3, "airInfoData":[B
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    iput-object v3, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->lastAirInfo:[B

    .line 190
    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v4

    if-eq v4, v7, :cond_8

    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v4

    if-lez v4, :cond_9

    :cond_8
    sget-boolean v4, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v4, :cond_9

    .line 192
    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 194
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 195
    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 198
    :cond_a
    :goto_5
    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;->setRefreshType(B)V

    .line 199
    iget-object v4, v0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 200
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


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 4
    .param p1, "AccOn"    # I

    .line 102
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 103
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 104
    const/4 v2, 0x3

    new-array v2, v2, [B

    .line 105
    .local v2, "pData":[B
    const/16 v3, -0x70

    aput-byte v3, v2, v0

    .line 106
    aput-byte v1, v2, v1

    .line 107
    const/4 v0, 0x2

    const/16 v1, 0x22

    aput-byte v1, v2, v0

    .line 108
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->sendCmdToCan([BI)V

    .line 109
    .end local v2    # "pData":[B
    goto :goto_1

    .line 110
    :cond_0
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->doorValue:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 111
    aput v0, v2, v1

    .line 110
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 114
    .end local v1    # "i":I
    :cond_1
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 360
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 334
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    monitor-exit p0

    return-void

    .line 333
    .end local p0    # "this":Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 84
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 91
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 87
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->ReadAirInfo([BI)V

    .line 88
    nop

    .line 95
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 97
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 375
    const/16 v0, 0x11

    new-array v0, v0, [B

    .line 376
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 377
    const/16 v1, 0xe

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 378
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "Foton"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 390
    :pswitch_0
    aput-byte v3, v0, v6

    .line 391
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shl-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 392
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 393
    goto :goto_0

    .line 383
    :pswitch_1
    aput-byte v2, v0, v6

    .line 384
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 385
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 386
    nop

    .line 398
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->sendCmdToCan([BI)V

    .line 399
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public RequestData()V
    .locals 5

    .line 339
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 340
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 341
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 342
    aput-byte v3, v0, v3

    .line 343
    array-length v4, v0

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->sendCmdToCan([BI)V

    .line 344
    const/4 v4, -0x1

    aput-byte v4, v0, v2

    .line 345
    aput-byte v1, v0, v1

    .line 346
    const/16 v1, 0x7f

    aput-byte v1, v0, v3

    .line 347
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->sendCmdToCan([BI)V

    .line 348
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 1
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 316
    nop

    .line 318
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    .line 315
    .end local p0    # "this":Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 306
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 307
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 308
    iget v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_0

    .line 309
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurMinute:I

    .line 312
    :cond_0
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

    .line 330
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 365
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 366
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 367
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 368
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 369
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->sendCmdToCan([BI)V

    .line 370
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 354
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    if-nez v0, :cond_0

    .line 300
    new-instance v0, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    invoke-direct {v0}, Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCanbusData:Lcom/hcn/autocan/oudi/foton/CanbusData_Foton;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 77
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 204
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mSWCKeyIntervalTime:J

    .line 206
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 209
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mbSWCLongPress:Z

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mSWCKeyIntervalTime:J

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 212
    const/16 v0, 0x2711

    const/16 v2, 0xe7

    const/16 v3, 0xa4

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 274
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 271
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 272
    goto/16 :goto_1

    .line 268
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 269
    goto/16 :goto_1

    .line 265
    :sswitch_3
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 266
    goto :goto_1

    .line 262
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 263
    goto :goto_1

    .line 257
    :sswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 259
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 260
    goto :goto_1

    .line 254
    :sswitch_7
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_1

    .line 251
    :sswitch_8
    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 252
    goto :goto_1

    .line 248
    :sswitch_9
    iput v2, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 249
    goto :goto_1

    .line 239
    :sswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 243
    :cond_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 245
    goto :goto_1

    .line 241
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 236
    :sswitch_b
    iput v2, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 237
    goto :goto_1

    .line 233
    :sswitch_c
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 234
    goto :goto_1

    .line 230
    :sswitch_d
    iput v3, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 231
    goto :goto_1

    .line 226
    :sswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 228
    goto :goto_1

    .line 222
    :sswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_1

    .line 218
    :sswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 214
    :sswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    nop

    .line 279
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_10
        0x3 -> :sswitch_f
        0x4 -> :sswitch_e
        0x6 -> :sswitch_d
        0x7 -> :sswitch_c
        0x8 -> :sswitch_b
        0x9 -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_5
        0x16 -> :sswitch_6
        0x1f -> :sswitch_4
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x32 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 283
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handleSWCRelease"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Foton"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    iget v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 285
    return-void

    .line 287
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 288
    iget v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->PerformSWCKey(I)V

    .line 290
    :cond_1
    iput-boolean v2, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mbSWCLongPress:Z

    .line 291
    iget-object v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 293
    iput v2, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mCurrentSWCKeyCode:I

    .line 294
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/foton/Foton_DataDecorder;->mSWCKeyIntervalTime:J

    .line 295
    return-void
.end method
