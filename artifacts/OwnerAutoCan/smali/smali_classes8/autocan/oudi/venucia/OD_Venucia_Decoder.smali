.class public Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Venucia_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private final mCanbusData:Lcom/hcn/base/CanBaseData;

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field temp_left:I

.field temp_right:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 65
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_Venucia_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->TAG:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 36
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->Menu:[[I

    .line 39
    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->AIR_INVISIBLE_ID:[I

    .line 54
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->VISIBLE_ID:[I

    .line 119
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_left:I

    .line 120
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_right:I

    .line 294
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->press_type:I

    .line 295
    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->release_type:I

    .line 66
    new-instance v0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090246
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f090249
        0x7f090260
        0x7f090312
        0x7f0902f5
        0x7f09030a
        0x7f0902c2
        0x7f090227
    .end array-data

    :array_2
    .array-data 4
        0x7f09020f
        0x7f090220
        0x7f090279
        0x7f0902ad
        0x7f0902f7
        0x7f09021c
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 123
    const v0, 0x7f0f15a0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 124
    .local v0, "str_temp":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x5

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 125
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_left:I

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x6

    aget-byte v5, p1, v4

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 128
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_right:I

    .line 130
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 135
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v1

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 137
    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_1

    .line 138
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 140
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 142
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    const/4 v8, 0x3

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 144
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 145
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 146
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_2

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 153
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 156
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_3

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_3

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 161
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 165
    :cond_4
    :goto_3
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 181
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 182
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 184
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 187
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->old_door_data:I

    .line 188
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 205
    packed-switch p1, :pswitch_data_0

    .line 218
    const/4 v0, 0x0

    return v0

    .line 215
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 213
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 211
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 209
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 207
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 193
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 194
    if-nez p1, :cond_0

    .line 195
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->old_door_data:I

    .line 198
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 390
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 585
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 586
    if-nez p1, :cond_0

    .line 587
    return-void

    .line 589
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 590
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 592
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 86
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 113
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 110
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->ReadDoorInfo([BI)V

    .line 111
    goto :goto_0

    .line 105
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->ReadAirInfo([BI)V

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 108
    goto :goto_0

    .line 88
    :sswitch_3
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    const/16 v4, 0x20

    const/4 v5, 0x3

    if-ne v3, v4, :cond_0

    .line 89
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->goToOffset(II)V

    .line 90
    return v0

    .line 92
    :cond_0
    aget-byte v3, p1, v1

    const/16 v4, 0x21

    if-ne v3, v4, :cond_1

    .line 93
    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->goToOffset(II)V

    .line 94
    return v0

    .line 96
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->release_type:I

    .line 97
    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v2, :cond_2

    .line 98
    iput v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->press_type:I

    .line 99
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 101
    :cond_2
    iget v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->handleSWCRelease(I)V

    .line 103
    nop

    .line 116
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_3
        0x21 -> :sswitch_2
        0x24 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 405
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 370
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 372
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 373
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

    .line 398
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 417
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 429
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 430
    .local v1, "data":[B
    const/16 v2, -0x58

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 431
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 432
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x14

    const/16 v7, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/16 v11, 0xf

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 541
    :sswitch_0
    goto/16 :goto_0

    .line 538
    :sswitch_1
    goto/16 :goto_0

    .line 455
    :sswitch_2
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 456
    goto/16 :goto_0

    .line 526
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 527
    aput-byte v6, v1, v4

    .line 528
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_right:I

    if-le v0, v2, :cond_0

    .line 529
    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v12

    .line 531
    :cond_0
    if-lt v0, v2, :cond_1

    if-gt v0, v11, :cond_1

    .line 532
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 535
    :cond_1
    return v3

    .line 515
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 516
    aput-byte v6, v1, v4

    .line 517
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_right:I

    if-ge v0, v11, :cond_2

    .line 518
    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v12

    .line 520
    :cond_2
    if-lt v0, v2, :cond_3

    if-gt v0, v11, :cond_3

    .line 521
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 524
    :cond_3
    return v3

    .line 452
    :sswitch_5
    aput-byte v10, v1, v4

    .line 453
    goto/16 :goto_0

    .line 459
    :sswitch_6
    goto/16 :goto_0

    .line 504
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 505
    aput-byte v7, v1, v4

    .line 506
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_left:I

    if-le v0, v2, :cond_4

    .line 507
    add-int/lit8 v4, v0, -0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v12

    .line 509
    :cond_4
    if-lt v0, v2, :cond_5

    if-gt v0, v11, :cond_5

    .line 510
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 513
    :cond_5
    return v3

    .line 493
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 494
    aput-byte v7, v1, v4

    .line 495
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->temp_left:I

    if-ge v0, v11, :cond_6

    .line 496
    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    aput-byte v4, v1, v12

    .line 498
    :cond_6
    if-lt v0, v2, :cond_7

    if-gt v0, v11, :cond_7

    .line 499
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 502
    :cond_7
    return v3

    .line 449
    :sswitch_9
    aput-byte v0, v1, v4

    .line 450
    goto/16 :goto_0

    .line 464
    :sswitch_a
    aput-byte v10, v1, v4

    .line 465
    goto/16 :goto_0

    .line 478
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 479
    aput-byte v8, v1, v4

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-le v0, v2, :cond_8

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 483
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lt v0, v2, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gt v0, v9, :cond_9

    .line 484
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 487
    :cond_9
    return v3

    .line 467
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 468
    aput-byte v8, v1, v4

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ge v0, v9, :cond_a

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 472
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lt v0, v2, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gt v0, v9, :cond_b

    .line 473
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 476
    :cond_b
    return v3

    .line 444
    :sswitch_d
    goto :goto_0

    .line 447
    :sswitch_e
    goto :goto_0

    .line 461
    :sswitch_f
    aput-byte v10, v1, v4

    .line 462
    goto :goto_0

    .line 440
    :sswitch_10
    aput-byte v4, v1, v4

    .line 441
    goto :goto_0

    .line 434
    :sswitch_11
    aput-byte v3, v1, v4

    .line 435
    goto :goto_0

    .line 490
    :sswitch_12
    goto :goto_0

    .line 437
    :sswitch_13
    aput-byte v2, v1, v4

    .line 438
    nop

    .line 546
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 547
    aput-byte v3, v1, v12

    .line 548
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 550
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 551
    aput-byte v2, v1, v12

    .line 552
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->sendCmdToCan([BI)V

    .line 554
    :cond_d
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_13
        0x7f090213 -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f090260 -> :sswitch_a
        0x7f090279 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090291 -> :sswitch_6
        0x7f0902ad -> :sswitch_5
        0x7f0902cb -> :sswitch_4
        0x7f0902ce -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f090308 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 575
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 576
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 578
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 579
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 581
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 425
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 559
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 561
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 566
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 568
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mSWCKeyIntervalTime:J

    .line 324
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mbSWCLongPress:Z

    .line 325
    iget v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 353
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(I)V

    .line 354
    goto :goto_0

    .line 356
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(II)V

    .line 358
    goto :goto_0

    .line 341
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(II)V

    .line 343
    goto :goto_0

    .line 345
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(II)V

    .line 347
    goto :goto_0

    .line 333
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(II)V

    .line 335
    goto :goto_0

    .line 337
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(II)V

    .line 339
    goto :goto_0

    .line 349
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(II)V

    .line 351
    goto :goto_0

    .line 330
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(I)V

    .line 331
    goto :goto_0

    .line 327
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(I)V

    .line 328
    nop

    .line 362
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 224
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 228
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mbSWCLongPress:Z

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mSWCKeyIntervalTime:J

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 232
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 286
    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 283
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 284
    goto/16 :goto_1

    .line 280
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 281
    goto/16 :goto_1

    .line 277
    :sswitch_2
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 278
    goto :goto_1

    .line 274
    :sswitch_3
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 275
    goto :goto_1

    .line 271
    :sswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 272
    goto :goto_1

    .line 267
    :sswitch_5
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    goto :goto_1

    .line 264
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 265
    goto :goto_1

    .line 261
    :sswitch_7
    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_1

    .line 253
    :sswitch_8
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 257
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 259
    goto :goto_1

    .line 255
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 250
    :sswitch_9
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 251
    goto :goto_1

    .line 246
    :sswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    goto :goto_1

    .line 242
    :sswitch_b
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    goto :goto_1

    .line 238
    :sswitch_c
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 240
    goto :goto_1

    .line 234
    :sswitch_d
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 236
    nop

    .line 289
    :goto_1
    return-void

    .line 226
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x7 -> :sswitch_9
        0x8 -> :sswitch_8
        0xb -> :sswitch_7
        0xc -> :sswitch_6
        0x12 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x25 -> :sswitch_1
        0x26 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 300
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 305
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 306
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 307
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 309
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->PerformSWCKey(I)V

    .line 312
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mbSWCLongPress:Z

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 315
    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mCurrentSWCKeyCode:I

    .line 316
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->mSWCKeyIntervalTime:J

    .line 317
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->press_type:I

    .line 318
    iput v0, p0, Lcom/hcn/autocan/oudi/venucia/OD_Venucia_Decoder;->release_type:I

    .line 320
    return-void

    .line 302
    :cond_3
    :goto_1
    return-void
.end method
