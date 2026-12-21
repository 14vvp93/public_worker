.class public Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Raise_Saab_Decorder.java"


# instance fields
.field Menu:[[I

.field info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 27
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->Menu:[[I

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 113
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 114
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 115
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 235
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->press_type:I

    .line 236
    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->release_type:I

    .line 33
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 34
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 35
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 159
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 162
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 166
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->old_door_data:I

    .line 167
    return-void
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_0
    return-void
.end method

.method private readBaseInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 118
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->ReadDoorInfo([B)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 120
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dd4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 122
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dd3

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 125
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 127
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v4, "P"

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 128
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v4, 0x7f0f06df

    const v5, 0x7f0f06d9

    if-nez v1, :cond_2

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 130
    :cond_2
    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v3, :cond_3

    .line 131
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 133
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v6, "ILL"

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 135
    aget-byte v1, p1, v0

    const/4 v6, 0x2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_4

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 137
    :cond_4
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 140
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 143
    return-void
.end method

.method private readKeyInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 89
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->release_type:I

    .line 90
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 91
    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->press_type:I

    .line 92
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->handleSWCPress(I)V

    goto :goto_0

    .line 93
    :cond_0
    aget-byte v0, p1, v1

    if-nez v0, :cond_1

    .line 94
    iget v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->handleSWCRelease(I)V

    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 170
    new-array v0, p2, [B

    .line 171
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    :cond_0
    const-string v1, ""

    .line 173
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 174
    iget-object v3, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 175
    iget-object v3, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 176
    iget-object v3, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 177
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 265
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 58
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 59
    if-nez p1, :cond_0

    .line 60
    return-void

    .line 62
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 63
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 67
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 71
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 81
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->readVersionInfo([BI)V

    goto :goto_0

    .line 78
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->readBaseInfo([B)V

    .line 79
    goto :goto_0

    .line 75
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->readKeyInfo([B)V

    .line 76
    goto :goto_0

    .line 73
    :sswitch_3
    nop

    .line 85
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_3
        0x20 -> :sswitch_2
        0x24 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 274
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 39
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->sendStringCmd(Ljava/lang/String;)V

    .line 40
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

    .line 270
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 280
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 285
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder$1;-><init>(Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 181
    iget v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 185
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mbSWCLongPress:Z

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mSWCKeyIntervalTime:J

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 188
    const/16 v0, 0x133

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 225
    :sswitch_0
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 222
    :sswitch_1
    const/16 v0, 0x14

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 223
    goto :goto_1

    .line 219
    :sswitch_2
    const/16 v0, 0x13

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 220
    goto :goto_1

    .line 216
    :sswitch_3
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 217
    goto :goto_1

    .line 213
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 210
    :sswitch_5
    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 211
    goto :goto_1

    .line 202
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 206
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 208
    goto :goto_1

    .line 204
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 199
    :sswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_1

    .line 196
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 197
    goto :goto_1

    .line 193
    :sswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 194
    goto :goto_1

    .line 190
    :sswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 191
    nop

    .line 228
    :goto_1
    return-void

    .line 183
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x7 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x12 -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 241
    iget v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 246
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 247
    iget v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 248
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 250
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->PerformSWCKey(I)V

    .line 254
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mbSWCLongPress:Z

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 256
    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mCurrentSWCKeyCode:I

    .line 257
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->mSWCKeyIntervalTime:J

    .line 258
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->press_type:I

    .line 259
    iput v0, p0, Lcom/hcn/autocan/raise/saab/Raise_Saab_Decorder;->release_type:I

    .line 260
    return-void

    .line 243
    :cond_3
    :goto_1
    return-void
.end method
