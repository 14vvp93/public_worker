.class public Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DJ_JB_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DF_AX7"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field private Menu:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 60
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->AIR_INVISIBLE_ID:[I

    .line 44
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->AIR_VISIBLE_ID:[I

    .line 55
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->Menu:[[I

    .line 103
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->airArr:[B

    .line 61
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 62
    iget-object v2, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 64
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 65
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 67
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 68
    new-instance v0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    .line 69
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09021c
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090246
        0x7f090260
        0x7f09030a
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f090312
        0x7f090313
        0x7f0902f7
        0x7f09026e
        0x7f090237
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 214
    packed-switch p1, :pswitch_data_0

    .line 230
    const/4 v0, 0x0

    return v0

    .line 228
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 226
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 224
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 222
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 220
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 218
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 216
    :pswitch_6
    const/4 v0, 0x1

    return v0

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

.method private readAirInfo([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 174
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 176
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 179
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 180
    aget-byte v0, p1, v1

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x4

    if-ne v0, v5, :cond_2

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 183
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setCool(I)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-static {v1, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 189
    aget-byte v0, p1, v6

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "LO"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 191
    :cond_3
    aget-byte v0, p1, v6

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "HI"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 193
    :cond_4
    aget-byte v0, p1, v6

    and-int/2addr v0, v1

    const/16 v2, 0x11

    if-ge v0, v2, :cond_5

    .line 194
    aget-byte v0, p1, v6

    and-int/2addr v0, v1

    .line 195
    .local v0, "temp":I
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 196
    .end local v0    # "temp":I
    goto :goto_1

    .line 197
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "_._"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 199
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v1, "ONE"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 201
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 202
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    .line 203
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 205
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 209
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;->setRefreshType(B)V

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 211
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 235
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 125
    if-nez p1, :cond_0

    .line 126
    return-void

    .line 128
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 129
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 107
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 116
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 109
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 110
    return v0

    .line 112
    :cond_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->readAirInfo([B)V

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->airArr:[B

    .line 114
    nop

    .line 120
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 155
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 78
    const-string v0, "900121"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 79
    const-string v0, "900130"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 80
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 168
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 169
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

    .line 150
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 160
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 245
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 246
    .local v1, "cmdByte":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 247
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 248
    aput-byte v3, v1, v4

    .line 249
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 250
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 282
    :sswitch_0
    const/16 v0, 0x13

    aput-byte v0, v1, v4

    .line 283
    goto :goto_0

    .line 258
    :sswitch_1
    aput-byte v0, v1, v4

    .line 259
    goto :goto_0

    .line 273
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 274
    goto :goto_0

    .line 279
    :sswitch_3
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 280
    goto :goto_0

    .line 276
    :sswitch_4
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 277
    goto :goto_0

    .line 285
    :sswitch_5
    const/16 v0, 0x29

    aput-byte v0, v1, v4

    .line 286
    goto :goto_0

    .line 267
    :sswitch_6
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 268
    goto :goto_0

    .line 264
    :sswitch_7
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 265
    goto :goto_0

    .line 255
    :sswitch_8
    aput-byte v5, v1, v4

    .line 256
    goto :goto_0

    .line 288
    :sswitch_9
    const/16 v0, 0x2a

    aput-byte v0, v1, v4

    goto :goto_0

    .line 261
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 262
    goto :goto_0

    .line 252
    :sswitch_b
    aput-byte v2, v1, v4

    .line 253
    goto :goto_0

    .line 270
    :sswitch_c
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 271
    nop

    .line 293
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 294
    aput-byte v2, v1, v5

    goto :goto_1

    .line 295
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 296
    aput-byte v3, v1, v5

    .line 298
    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    .line 299
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->sendCmdToCan([BI)V

    .line 300
    const/4 v1, 0x0

    .line 302
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f090237 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f09026e -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 307
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 312
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 164
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    invoke-direct {v0}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->mCanbusData:Lcom/hcn/autocan/dogen/jinbei/DJ_JB_CanBusData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 0

    .line 144
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 136
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 140
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 238
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 239
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/dogen/jinbei/DJ_JB_Decoder;->sendCmdToCan([BI)V

    .line 240
    return-void
.end method
