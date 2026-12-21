.class public Lcom/hcn/autocan/activity/CanMenuFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CanMenuFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;
    }
.end annotation


# instance fields
.field MenuItemData:[[I

.field atmosphereMenuItemData:[[I

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mGridAdapter:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

.field private mGridView:Landroid/widget/GridView;

.field private mMenuLayout1:Landroid/widget/LinearLayout;

.field private mMenuLayout2:Landroid/widget/FrameLayout;

.field private mOutdoorTemp:Landroid/widget/TextView;

.field private mOutdoorTemp1:Landroid/widget/TextView;

.field private mPmImage:Landroid/widget/ImageView;

.field private mPmlayout:Landroid/view/View;

.field private mVersionBtn:Landroid/widget/Button;

.field private mVersionOnlyBtn:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mGridView:Landroid/widget/GridView;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mGridAdapter:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->MenuItemData:[[I

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->atmosphereMenuItemData:[[I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout1:Landroid/widget/LinearLayout;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout2:Landroid/widget/FrameLayout;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmlayout:Landroid/view/View;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmImage:Landroid/widget/ImageView;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionOnlyBtn:Landroid/widget/Button;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionBtn:Landroid/widget/Button;

    .line 44
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp:Landroid/widget/TextView;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp1:Landroid/widget/TextView;

    .line 50
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/activity/CanMenuFragment;)Ljava/util/List;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/activity/CanMenuFragment;Landroid/widget/ImageView;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;
    .param p1, "x1"    # Landroid/widget/ImageView;
    .param p2, "x2"    # I

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/activity/CanMenuFragment;->changeLight(Landroid/widget/ImageView;I)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 30
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    return-object v0
.end method

.method private changeLight(Landroid/widget/ImageView;I)V
    .locals 6
    .param p1, "imageview"    # Landroid/widget/ImageView;
    .param p2, "brightness"    # I

    .line 104
    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 105
    .local v0, "matrix":Landroid/graphics/ColorMatrix;
    const/16 v1, 0x14

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v1, v2

    const/4 v2, 0x2

    aput v4, v1, v2

    const/4 v2, 0x3

    aput v4, v1, v2

    int-to-float v2, p2

    const/4 v5, 0x4

    aput v2, v1, v5

    const/4 v2, 0x5

    aput v4, v1, v2

    const/4 v2, 0x6

    aput v3, v1, v2

    const/4 v2, 0x7

    aput v4, v1, v2

    const/16 v2, 0x8

    aput v4, v1, v2

    int-to-float v2, p2

    const/16 v5, 0x9

    aput v2, v1, v5

    const/16 v2, 0xa

    aput v4, v1, v2

    const/16 v2, 0xb

    aput v4, v1, v2

    const/16 v2, 0xc

    aput v3, v1, v2

    const/16 v2, 0xd

    aput v4, v1, v2

    int-to-float v2, p2

    const/16 v5, 0xe

    aput v2, v1, v5

    const/16 v2, 0xf

    aput v4, v1, v2

    const/16 v2, 0x10

    aput v4, v1, v2

    const/16 v2, 0x11

    aput v4, v1, v2

    const/16 v2, 0x12

    aput v3, v1, v2

    const/16 v2, 0x13

    aput v4, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 107
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 3
    .param p1, "index"    # I
    .param p2, "canID"    # I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-nez v0, :cond_0

    .line 200
    const-string v0, "LBW"

    const-string v1, "Refresh getCanService=null return"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    return-void

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-nez v0, :cond_1

    .line 204
    return-void

    .line 207
    :cond_1
    invoke-static {}, Lcom/hcn/util/Util;->isSupportPortSecondSerialCtrl()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 208
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseSecondDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    .local v0, "data":Lcom/hcn/base/CanBaseData;
    goto :goto_0

    .line 211
    .end local v0    # "data":Lcom/hcn/base/CanBaseData;
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    .line 213
    .restart local v0    # "data":Lcom/hcn/base/CanBaseData;
    :goto_0
    sget-byte v1, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne p1, v1, :cond_3

    .line 214
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanMenuFragment;->RefreshAll()V

    goto/16 :goto_1

    .line 215
    :cond_3
    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    if-ne p1, v1, :cond_5

    .line 216
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 217
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getoutdoortemp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 218
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getoutdoortemp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getoutdoortemp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/util/Util;->getSystemTemp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp1:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getoutdoortemp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hcn/util/Util;->getSystemTemp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 222
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 226
    :cond_5
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    if-ne p1, v1, :cond_8

    .line 227
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionBtn:Landroid/widget/Button;

    if-eqz v1, :cond_6

    .line 228
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 229
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 233
    :cond_6
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionOnlyBtn:Landroid/widget/Button;

    if-eqz v1, :cond_b

    .line 234
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 235
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    .line 236
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionOnlyBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 238
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionOnlyBtn:Landroid/widget/Button;

    const v2, 0x7f0f0e47

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 241
    :cond_8
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanRefreshMainIcon:B

    if-ne p1, v1, :cond_9

    .line 242
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanMenuFragment;->RefreshAll()V

    goto :goto_1

    .line 243
    :cond_9
    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanPM:B

    if-ne p1, v1, :cond_b

    .line 244
    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmlayout:Landroid/view/View;

    if-eqz v1, :cond_b

    .line 245
    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanPMRid()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    .line 246
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmlayout:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 247
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hcn/base/CanBaseData;->getCanPMRid()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 249
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmlayout:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    :cond_b
    :goto_1
    return-void
.end method

.method public RefreshAll()V
    .locals 2

    .line 307
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanMenuFragment;->UpdateItemData()V

    .line 308
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->Refresh(II)V

    .line 309
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->Refresh(II)V

    .line 310
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanPM:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->Refresh(II)V

    .line 311
    return-void
.end method

.method public UpdateItemData()V
    .locals 7

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 264
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getMainMenuItemData()[[I

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->MenuItemData:[[I

    .line 265
    const-string v1, "text"

    const-string v2, "image"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    .line 267
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v5, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->MenuItemData:[[I

    array-length v6, v5

    if-ge v0, v6, :cond_3

    .line 268
    aget-object v5, v5, v0

    aget v5, v5, v4

    if-eqz v5, :cond_2

    .line 269
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 270
    .local v5, "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    iget-object v6, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->MenuItemData:[[I

    aget-object v6, v6, v0

    aget v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    iget-object v6, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->MenuItemData:[[I

    aget-object v6, v6, v0

    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    iget-object v6, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .end local v5    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 277
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    if-eqz v0, :cond_7

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    invoke-virtual {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->getMainMenuItemData()[[I

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->atmosphereMenuItemData:[[I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->MenuItemData:[[I

    if-nez v0, :cond_5

    .line 280
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    .line 283
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->atmosphereMenuItemData:[[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-eqz v0, :cond_7

    .line 284
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v5, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->atmosphereMenuItemData:[[I

    array-length v6, v5

    if-ge v0, v6, :cond_7

    .line 286
    aget-object v5, v5, v0

    aget v5, v5, v4

    if-eqz v5, :cond_6

    .line 287
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 288
    .restart local v5    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    iget-object v6, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->atmosphereMenuItemData:[[I

    aget-object v6, v6, v0

    aget v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    iget-object v6, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->atmosphereMenuItemData:[[I

    aget-object v6, v6, v0

    aget v6, v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    iget-object v6, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .end local v5    # "map":Ljava/util/Map;, "Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;"
    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 296
    .end local v0    # "i":I
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->dataList:Ljava/util/List;

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    .line 300
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    .line 297
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout1:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout2:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 303
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mGridAdapter:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->notifyDataSetChanged()V

    .line 304
    return-void

    .line 257
    :cond_a
    :goto_4
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 83
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanMenuFragment;->RefreshAll()V

    .line 84
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 61
    const v0, 0x7f0909b1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout1:Landroid/widget/LinearLayout;

    .line 62
    const v0, 0x7f09059b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionBtn:Landroid/widget/Button;

    .line 63
    const v0, 0x7f090a82

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090a83

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mOutdoorTemp1:Landroid/widget/TextView;

    .line 67
    const v0, 0x7f09058c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mGridView:Landroid/widget/GridView;

    .line 68
    new-instance v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;-><init>(Lcom/hcn/autocan/activity/CanMenuFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mGridAdapter:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 71
    const v0, 0x7f0909b2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mMenuLayout2:Landroid/widget/FrameLayout;

    .line 72
    const v0, 0x7f09059c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mVersionOnlyBtn:Landroid/widget/Button;

    .line 73
    const v0, 0x7f090ac1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmlayout:Landroid/view/View;

    .line 74
    if-eqz v0, :cond_0

    .line 75
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    :cond_0
    const v0, 0x7f090ac2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment;->mPmImage:Landroid/widget/ImageView;

    .line 78
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 89
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onDestroy()V

    .line 90
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 95
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 96
    if-eqz p1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/activity/CanMenuFragment;->RefreshAll()V

    .line 101
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 55
    const v0, 0x7f0c004e

    return v0
.end method
