.class public Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow_360camera_toyota.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoCan_360camera_toyota"


# instance fields
.field private mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mContext:Landroid/content/Context;

.field mLayout:Landroid/view/View;

.field private mPanorama_left_bottom:Landroid/widget/ImageView;

.field private mPanorama_left_top:Landroid/widget/ImageView;

.field private mPanorama_leftmid_bottom:Landroid/widget/ImageView;

.field private mPanorama_right_bottom:Landroid/widget/ImageView;

.field private mPanorama_right_top:Landroid/widget/ImageView;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mLayout:Landroid/view/View;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mContext:Landroid/content/Context;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_left_top:Landroid/widget/ImageView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_left_bottom:Landroid/widget/ImageView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_leftmid_bottom:Landroid/widget/ImageView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_right_bottom:Landroid/widget/ImageView;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_right_top:Landroid/widget/ImageView;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mView:Landroid/view/View;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)Lcom/hcn/base/CanDataBaseDecorder;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;

    .line 16
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-object v0
.end method


# virtual methods
.method public initView_Toyota(Landroid/view/View;Landroid/content/Context;Lcom/hcn/base/CanDataBaseDecorder;)V
    .locals 4
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "canbusData"    # Lcom/hcn/base/CanDataBaseDecorder;

    .line 30
    const-string v0, "AutoCan_360camera_toyota"

    const-string v1, "initView_Toyota"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mLayout:Landroid/view/View;

    .line 32
    iput-object p2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mContext:Landroid/content/Context;

    .line 33
    iput-object p3, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 34
    new-instance v1, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;-><init>(Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;)V

    .line 36
    .local v1, "toyotaOnClickListener":Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota$ToyotaOnClickListener;
    const v2, 0x7f090e3a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mView:Landroid/view/View;

    .line 37
    if-eqz v2, :cond_0

    .line 38
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    const-string v2, "initView_Toyota mView show GONE 1 "

    invoke-static {v0, v2}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_0
    const v0, 0x7f090aa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_left_top:Landroid/widget/ImageView;

    .line 42
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    :cond_1
    const v0, 0x7f090a9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_left_bottom:Landroid/widget/ImageView;

    .line 47
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_2
    const v0, 0x7f090aa1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_leftmid_bottom:Landroid/widget/ImageView;

    .line 52
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    :cond_3
    const v0, 0x7f090aa2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_right_bottom:Landroid/widget/ImageView;

    .line 57
    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_4
    const v0, 0x7f090aa3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mPanorama_right_top:Landroid/widget/ImageView;

    .line 62
    if-eqz v0, :cond_5

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_5
    return-void
.end method

.method public update()V
    .locals 4

    .line 68
    const-string v0, "AutoCan_360camera_toyota"

    const-string v1, "update_Toyota"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 70
    .local v1, "data_Raise_Toyota":Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;
    if-nez v1, :cond_0

    .line 71
    return-void

    .line 73
    :cond_0
    iget-byte v2, v1, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 74
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 75
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    const-string v2, "initView_Toyota mView show VISIBLE"

    invoke-static {v0, v2}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/CanRadarVedioWindow_360camera_toyota;->mView:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 80
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    const-string v2, "initView_Toyota mView show GONE"

    invoke-static {v0, v2}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_2
    :goto_0
    return-void
.end method
