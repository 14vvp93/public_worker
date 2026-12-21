.class public Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BaoJunDataDecorder.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 31
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 25
    const-string v0, "BaoJun"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->TAG:Ljava/lang/String;

    .line 27
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    .line 32
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    .line 33
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 34
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 35
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 36
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x27

    if-ne v0, v2, :cond_0

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 41
    :goto_0
    return-void
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 224
    const/16 v0, 0x8

    .line 225
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 226
    const/4 v0, 0x4

    goto :goto_0

    .line 227
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 228
    const/4 v0, 0x3

    goto :goto_0

    .line 229
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 230
    const/4 v0, 0x2

    goto :goto_0

    .line 231
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 232
    const/4 v0, 0x1

    .line 234
    :cond_3
    :goto_0
    return v0
.end method

.method private ReadAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 238
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x27

    if-ne v0, v1, :cond_0

    .line 239
    return-void

    .line 241
    :cond_0
    const/4 v0, 0x0

    .line 242
    .local v0, "eps":I
    const/4 v1, 0x1

    .line 243
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/16 v4, 0x80

    and-int/2addr v3, v4

    const/4 v5, 0x2

    if-ne v3, v4, :cond_1

    .line 244
    const v3, 0xffff

    aget-byte v2, p1, v2

    aget-byte v4, p1, v5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    .line 245
    .end local v0    # "eps":I
    .local v3, "eps":I
    div-int/lit16 v3, v3, 0xaa

    .line 246
    const/4 v0, 0x1

    .end local v1    # "direction":I
    .local v0, "direction":I
    goto :goto_0

    .line 248
    .end local v3    # "eps":I
    .local v0, "eps":I
    .restart local v1    # "direction":I
    :cond_1
    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    shl-int/lit8 v2, v2, 0x8

    aget-byte v3, p1, v5

    and-int/lit16 v3, v3, 0xff

    or-int v0, v2, v3

    .line 249
    div-int/lit16 v3, v0, 0xaa

    .line 250
    .end local v0    # "eps":I
    .restart local v3    # "eps":I
    const/4 v0, -0x1

    .line 252
    .end local v1    # "direction":I
    .local v0, "direction":I
    :goto_0
    const/16 v1, 0x36

    if-le v3, v1, :cond_2

    .line 253
    const/16 v3, 0x36

    .line 255
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v2, v3

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 256
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 155
    const-string v0, "persist.sys.customer"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ANDERMIRO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 162
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 170
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 173
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 175
    :goto_1
    return-void
.end method

.method private ReadRadarFrontInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 187
    sget v0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 196
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadRadarRearInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 208
    sget v0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 217
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 259
    const-string v0, ""

    .line 260
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    invoke-direct {v1, p1, v3, p2, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 261
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    iput-object v0, v1, Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;->CanVersion:Ljava/lang/String;

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;->setRefreshType(B)V

    .line 263
    return-void
.end method

.method private SendMedioInfo()I
    .locals 14

    .line 337
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mUpdateType:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 338
    const/16 v0, 0x23

    new-array v0, v0, [B

    .line 339
    .local v0, "ID3data":[B
    const/16 v2, -0x40

    aput-byte v2, v0, v1

    .line 340
    const/16 v2, 0x8

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 341
    const/16 v2, 0x12

    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 342
    const/4 v2, 0x4

    const/4 v5, 0x1

    aput-byte v5, v0, v2

    .line 343
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x6

    const/16 v8, 0x19

    const/4 v9, 0x5

    if-lez v6, :cond_1

    .line 344
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 345
    .local v6, "len":I
    new-array v10, v6, [B

    .line 346
    .local v10, "TitleArray":[B
    nop

    .line 347
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 348
    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 349
    new-array v11, v5, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "title="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget-object v13, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " Len="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    array-length v13, v10

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v1

    const-string v12, "LBW"

    invoke-static {v12, v11}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    array-length v11, v10

    if-le v11, v8, :cond_0

    .line 351
    aput-byte v8, v0, v9

    .line 352
    invoke-static {v10, v1, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 354
    :cond_0
    array-length v11, v10

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    .line 355
    array-length v11, v10

    invoke-static {v10, v1, v0, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 358
    .end local v6    # "len":I
    .end local v10    # "TitleArray":[B
    :goto_0
    goto :goto_1

    .line 359
    :cond_1
    aput-byte v1, v0, v9

    .line 361
    :goto_1
    sget v6, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurMode:I

    if-eq v6, v3, :cond_2

    sget v6, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurMode:I

    if-ne v6, v4, :cond_3

    .line 362
    :cond_2
    aget-byte v6, v0, v9

    add-int/2addr v6, v2

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 363
    aget-byte v6, v0, v5

    add-int/2addr v6, v3

    invoke-virtual {p0, v0, v6}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 366
    :cond_3
    array-length v6, v0

    sub-int/2addr v6, v5

    invoke-static {v0, v2, v6, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 367
    aput-byte v3, v0, v2

    .line 368
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    .line 369
    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    .line 370
    .restart local v6    # "len":I
    new-array v10, v6, [B

    .line 371
    .local v10, "AlbumArray":[B
    nop

    .line 372
    sget-object v11, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    .line 373
    array-length v11, v10

    if-le v11, v8, :cond_4

    .line 374
    aput-byte v8, v0, v9

    .line 375
    invoke-static {v10, v1, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 377
    :cond_4
    array-length v8, v10

    int-to-byte v8, v8

    aput-byte v8, v0, v9

    .line 378
    array-length v8, v10

    invoke-static {v10, v1, v0, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .end local v6    # "len":I
    .end local v10    # "AlbumArray":[B
    :goto_2
    goto :goto_3

    .line 382
    :cond_5
    aput-byte v1, v0, v9

    .line 384
    :goto_3
    sget v6, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurMode:I

    if-eq v6, v3, :cond_6

    sget v6, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurMode:I

    if-ne v6, v4, :cond_7

    .line 385
    :cond_6
    aget-byte v4, v0, v9

    add-int/2addr v4, v2

    int-to-byte v2, v4

    aput-byte v2, v0, v5

    .line 386
    aget-byte v2, v0, v5

    add-int/2addr v2, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 389
    .end local v0    # "ID3data":[B
    :cond_7
    return v1
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 1
    .param p1, "id"    # I

    .line 460
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 475
    :pswitch_0
    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCallStatus(I)V

    .line 476
    goto :goto_0

    .line 473
    :pswitch_1
    goto :goto_0

    .line 466
    :pswitch_2
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCallStatus(I)V

    .line 467
    goto :goto_0

    .line 469
    :pswitch_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCallStatus(I)V

    .line 470
    goto :goto_0

    .line 464
    :pswitch_4
    goto :goto_0

    .line 462
    :pswitch_5
    nop

    .line 481
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 510
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 9
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 267
    const/16 v0, 0x12

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, -0x40

    const/16 v5, 0x23

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 278
    :sswitch_0
    new-array v5, v5, [B

    .line 279
    .local v5, "A2dpData":[B
    aput-byte v4, v5, v8

    .line 280
    aput-byte v7, v5, v3

    .line 281
    aput-byte v6, v5, v2

    .line 282
    aput-byte v0, v5, v1

    .line 283
    aput-byte v8, v5, v7

    .line 284
    aput-byte v8, v5, v6

    .line 285
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 286
    goto :goto_0

    .line 290
    .end local v5    # "A2dpData":[B
    :sswitch_1
    new-array v5, v5, [B

    .line 291
    .local v5, "data":[B
    aput-byte v4, v5, v8

    .line 292
    aput-byte v7, v5, v3

    .line 293
    aput-byte v8, v5, v2

    .line 294
    aput-byte v0, v5, v1

    .line 295
    aput-byte v8, v5, v7

    .line 296
    aput-byte v8, v5, v6

    .line 297
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 298
    goto :goto_0

    .line 275
    .end local v5    # "data":[B
    :sswitch_2
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->SendMedioInfo()I

    .line 276
    goto :goto_0

    .line 272
    :sswitch_3
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->SendMedioInfo()I

    .line 273
    goto :goto_0

    .line 269
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->RadioInfo()Z

    .line 270
    nop

    .line 302
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
        0x64 -> :sswitch_1
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 46
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 69
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->ReadVersionInfo([BI)V

    .line 70
    goto :goto_0

    .line 66
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->ReadAngleInfo([BI)V

    .line 67
    goto :goto_0

    .line 63
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->ReadDoorInfo([BI)V

    .line 64
    goto :goto_0

    .line 60
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->ReadRadarFrontInfo([BI)V

    .line 61
    goto :goto_0

    .line 57
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->ReadRadarRearInfo([BI)V

    .line 58
    goto :goto_0

    .line 48
    :sswitch_5
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    .line 49
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 50
    :cond_0
    aget-byte v1, p1, v1

    if-ne v1, v4, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->handleSWCContinuePress()V

    goto :goto_0

    .line 53
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->handleSWCRelease(I)V

    .line 55
    nop

    .line 74
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 76
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_5
        0x26 -> :sswitch_4
        0x27 -> :sswitch_3
        0x28 -> :sswitch_2
        0x30 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 315
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 317
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 318
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 319
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 320
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    if-ge v4, v5, :cond_0

    .line 321
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_0

    .line 323
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x11

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    .line 325
    :goto_0
    const/4 v4, 0x4

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 326
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 327
    const/4 v3, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 329
    sget v3, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_1

    .line 330
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 333
    :cond_1
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 505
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

    .line 489
    invoke-direct {p0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->SendMedioInfo()I

    .line 490
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 495
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 500
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    if-nez v0, :cond_0

    .line 307
    new-instance v0, Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    invoke-direct {v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCanData:Lcom/hcn/autocan/SimpleSoft/BaoJun/CanbusData_BaoJun;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 80
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mbSWCLongPress:Z

    .line 81
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mSWCKeyIntervalTime:J

    .line 82
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 84
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    const/16 v5, 0xa

    const/16 v6, 0x12e

    const-wide/16 v7, 0x1f4

    const/16 v9, 0xa4

    packed-switch p1, :pswitch_data_0

    .line 131
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 123
    :pswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 129
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 120
    :pswitch_2
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 121
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    goto :goto_1

    .line 112
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    goto :goto_1

    .line 105
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v5, :cond_2

    .line 106
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 108
    :cond_2
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 110
    goto :goto_1

    .line 102
    :pswitch_6
    iput v6, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 103
    goto :goto_1

    .line 99
    :pswitch_7
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 100
    goto :goto_1

    .line 96
    :pswitch_8
    iput v9, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 97
    goto :goto_1

    .line 91
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 92
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->PerformSWCKey(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    goto :goto_1

    .line 86
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 87
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->PerformSWCKey(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v7, v8}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 89
    nop

    .line 134
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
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

    .line 137
    iget-boolean v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mbSWCLongPress:Z

    const/4 v1, 0x0

    const/16 v2, 0x1000

    if-eqz v0, :cond_0

    .line 138
    iput-boolean v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mbSWCLongPress:Z

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 140
    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 144
    if-eqz p1, :cond_1

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    .line 147
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->PerformSWCKey(I)V

    .line 150
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mCurrentSWCKeyCode:I

    .line 151
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->mSWCKeyIntervalTime:J

    .line 152
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 12
    .param p1, "param"    # I

    .line 393
    const/16 v0, 0x19

    new-array v0, v0, [B

    .line 394
    .local v0, "pData":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 395
    const/4 v1, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 396
    const/4 v4, 0x1

    const/4 v5, 0x3

    if-ne p1, v5, :cond_1

    .line 397
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v6, v5, :cond_0

    .line 398
    const/16 v6, -0x7f

    aput-byte v6, v0, v5

    goto :goto_0

    .line 399
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v6, v4, :cond_5

    .line 400
    const/16 v6, -0x80

    aput-byte v6, v0, v5

    goto :goto_0

    .line 403
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v6, v7, :cond_2

    .line 404
    aput-byte v5, v0, v5

    goto :goto_0

    .line 405
    :cond_2
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v6, v7, :cond_3

    .line 406
    aput-byte v4, v0, v5

    goto :goto_0

    .line 407
    :cond_3
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xc

    if-ne v6, v7, :cond_4

    .line 408
    aput-byte v1, v0, v5

    goto :goto_0

    .line 410
    :cond_4
    aput-byte v2, v0, v5

    .line 414
    :cond_5
    :goto_0
    const/4 v5, 0x4

    const/16 v6, 0x12

    aput-byte v6, v0, v5

    .line 415
    aput-byte v4, v0, v3

    .line 416
    const/4 v5, 0x6

    aput-byte v2, v0, v5

    .line 417
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    const/4 v8, 0x7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    .line 418
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    .line 419
    .local v7, "len":I
    new-array v9, v7, [B

    .line 420
    .local v9, "TitleArray":[B
    nop

    .line 421
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 422
    array-length v10, v9

    if-le v10, v6, :cond_6

    .line 423
    aput-byte v6, v0, v5

    .line 424
    invoke-static {v9, v2, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 426
    :cond_6
    array-length v10, v9

    int-to-byte v10, v10

    aput-byte v10, v0, v5

    .line 427
    array-length v10, v9

    invoke-static {v9, v2, v0, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 431
    .end local v7    # "len":I
    .end local v9    # "TitleArray":[B
    :cond_7
    :goto_1
    aget-byte v7, v0, v5

    add-int/2addr v7, v3

    int-to-byte v7, v7

    aput-byte v7, v0, v4

    .line 432
    aget-byte v7, v0, v4

    add-int/2addr v7, v1

    invoke-virtual {p0, v0, v7}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 434
    array-length v7, v0

    sub-int/2addr v7, v4

    invoke-static {v0, v3, v7, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 436
    aput-byte v1, v0, v3

    .line 437
    aput-byte v2, v0, v5

    .line 438
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v7, :cond_9

    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    .line 439
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    .line 440
    .restart local v7    # "len":I
    new-array v9, v7, [B

    .line 441
    .restart local v9    # "TitleArray":[B
    nop

    .line 442
    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    .line 443
    array-length v10, v9

    if-le v10, v6, :cond_8

    .line 444
    aput-byte v6, v0, v5

    .line 445
    invoke-static {v9, v2, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 447
    :cond_8
    array-length v6, v9

    int-to-byte v6, v6

    aput-byte v6, v0, v5

    .line 448
    array-length v6, v9

    invoke-static {v9, v2, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 452
    .end local v7    # "len":I
    .end local v9    # "TitleArray":[B
    :cond_9
    :goto_2
    aget-byte v2, v0, v5

    add-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 453
    aget-byte v2, v0, v4

    add-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/BaoJun/BaoJunDataDecorder;->sendCmdToCan([BI)V

    .line 454
    return-void
.end method
