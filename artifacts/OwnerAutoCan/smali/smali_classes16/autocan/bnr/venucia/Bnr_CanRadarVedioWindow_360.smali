.class public Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;
.super Ljava/lang/Object;
.source "Bnr_CanRadarVedioWindow_360.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;
    }
.end annotation


# instance fields
.field PanoramaLayout:Landroid/widget/RelativeLayout;

.field PanoramaMenu:Landroid/widget/ImageButton;

.field btmPanorama1:Landroid/widget/ImageButton;

.field btmPanorama2:Landroid/widget/ImageButton;

.field btmPanorama3:Landroid/widget/ImageButton;

.field btmPanorama4:Landroid/widget/ImageButton;

.field btmPanorama5:Landroid/widget/ImageButton;

.field mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

.field mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

.field mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mContext:Landroid/content/Context;

.field mLayout:Landroid/view/View;

.field mMenuShow:Z

.field rl_avm_set_1:Landroid/widget/RelativeLayout;

.field rl_avm_set_2:Landroid/widget/RelativeLayout;

.field rl_avm_set_3:Landroid/widget/RelativeLayout;

.field rl_avm_set_4:Landroid/widget/RelativeLayout;

.field rl_avm_set_5:Landroid/widget/RelativeLayout;

.field rl_avm_set_6:Landroid/widget/RelativeLayout;

.field rl_avm_set_7:Landroid/widget/RelativeLayout;

.field rl_avm_set_8:Landroid/widget/RelativeLayout;

.field rl_avm_set_conent:Landroid/widget/RelativeLayout;

.field videoexit:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mContext:Landroid/content/Context;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->PanoramaLayout:Landroid/widget/RelativeLayout;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama5:Landroid/widget/ImageButton;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->PanoramaMenu:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    .line 30
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mMenuShow:Z

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_1:Landroid/widget/RelativeLayout;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_2:Landroid/widget/RelativeLayout;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_3:Landroid/widget/RelativeLayout;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_5:Landroid/widget/RelativeLayout;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_6:Landroid/widget/RelativeLayout;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_7:Landroid/widget/RelativeLayout;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_8:Landroid/widget/RelativeLayout;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->videoexit:Landroid/widget/ImageButton;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    return-void
.end method

.method private SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "imageid"    # I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 302
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 303
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 304
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 308
    .end local v0    # "imageView":Landroid/widget/ImageView;
    :cond_0
    return-void
.end method


# virtual methods
.method public initView_venucia(Landroid/view/View;Landroid/content/Context;Lcom/hcn/base/CanDataBaseDecorder;Lcom/hcn/base/CanBaseData;)V
    .locals 4
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "canDecorde"    # Lcom/hcn/base/CanDataBaseDecorder;
    .param p4, "canData"    # Lcom/hcn/base/CanBaseData;

    .line 116
    iput-object p1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    .line 117
    iput-object p2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mContext:Landroid/content/Context;

    .line 118
    iput-object p3, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 119
    move-object v0, p4

    check-cast v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    .line 121
    const v0, 0x7f0900d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->videoexit:Landroid/widget/ImageButton;

    .line 122
    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v1, 0x7f090e39

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 126
    .local v0, "layView":Landroid/view/View;
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->videoexit:Landroid/widget/ImageButton;

    if-eqz v2, :cond_2

    .line 130
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 133
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v3, 0x7f0900d2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->PanoramaMenu:Landroid/widget/ImageButton;

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v3, 0x7f090b72

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    .line 135
    new-instance v2, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;-><init>(Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$1;)V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->PanoramaMenu:Landroid/widget/ImageButton;

    if-eqz v2, :cond_3

    .line 138
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->PanoramaMenu:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v3, 0x7f090e38

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->PanoramaLayout:Landroid/widget/RelativeLayout;

    .line 143
    if-eqz v2, :cond_4

    .line 144
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 147
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    .line 148
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    .line 151
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    .line 154
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    .line 157
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama5:Landroid/widget/ImageButton;

    .line 160
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama5:Landroid/widget/ImageButton;

    if-eqz v1, :cond_5

    .line 163
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 166
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    .line 167
    const v2, 0x7f090b6a

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_1:Landroid/widget/RelativeLayout;

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6b

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_2:Landroid/widget/RelativeLayout;

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6c

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_3:Landroid/widget/RelativeLayout;

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6d

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6e

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_5:Landroid/widget/RelativeLayout;

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6f

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_6:Landroid/widget/RelativeLayout;

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b70

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_7:Landroid/widget/RelativeLayout;

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b71

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_8:Landroid/widget/RelativeLayout;

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_1:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_2:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    .line 180
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_3:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_8

    .line 183
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_9

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 189
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_5:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_a

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_6:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_b

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_7:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    .line 196
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_8:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mAVMItemOnclickListener:Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 328
    :sswitch_0
    goto :goto_0

    .line 324
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 325
    goto :goto_0

    .line 321
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 322
    goto :goto_0

    .line 318
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 319
    goto :goto_0

    .line 315
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 316
    goto :goto_0

    .line 334
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 335
    iget-boolean v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mMenuShow:Z

    if-eqz v1, :cond_0

    .line 336
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 337
    iput-boolean v2, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mMenuShow:Z

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 340
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mMenuShow:Z

    .line 341
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->update_venucia()V

    goto :goto_0

    .line 330
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 332
    nop

    .line 348
    :cond_1
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900d1 -> :sswitch_6
        0x7f0900d2 -> :sswitch_5
        0x7f090a9a -> :sswitch_4
        0x7f090a9b -> :sswitch_3
        0x7f090a9c -> :sswitch_2
        0x7f090a9d -> :sswitch_1
        0x7f090a9e -> :sswitch_0
    .end sparse-switch
.end method

.method public update_venucia()V
    .locals 9

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    .line 207
    if-nez v0, :cond_0

    .line 208
    return-void

    .line 210
    :cond_0
    iget-byte v0, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_bPanoramaInfo:B

    if-eqz v0, :cond_1

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama5:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->m_bPanoramaInfo:B

    const v1, 0x7f0804fd

    const v2, 0x7f0804fb

    const v3, 0x7f0804f9

    const v4, 0x7f080500

    const v5, 0x7f0804fe

    const v6, 0x7f0804f8

    const v7, 0x7f0804fc

    const v8, 0x7f0804fa

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 271
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    const v1, 0x7f080501

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto/16 :goto_0

    .line 263
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 269
    goto/16 :goto_0

    .line 255
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 261
    goto :goto_0

    .line 247
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 253
    goto :goto_0

    .line 239
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    const v1, 0x7f0804ff

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 245
    goto :goto_0

    .line 231
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 237
    goto :goto_0

    .line 223
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 229
    goto :goto_0

    .line 215
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 289
    :cond_1
    :goto_0
    const v0, 0x7f09085b

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_autoin:I

    const v2, 0x7f08026b

    const v3, 0x7f08026c

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 290
    const v0, 0x7f09085c

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_firstrunin:I

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 291
    const v0, 0x7f09085d

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_logo:I

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 292
    const v0, 0x7f09085e

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_defaultset:I

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 293
    const v0, 0x7f09085f

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_leftturnin:I

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 294
    const v0, 0x7f090860

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_rightturnin:I

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    move v1, v3

    :goto_6
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 295
    const v0, 0x7f090861

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_epin:I

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_7

    :cond_8
    move v1, v3

    :goto_7
    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 296
    const v0, 0x7f090862

    iget-object v1, p0, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->mCanData:Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/bnr/venucia/Bnr_Venucia_CanbusData;->t70_avm_runin:I

    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    move v2, v3

    :goto_8
    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/bnr/venucia/Bnr_CanRadarVedioWindow_360;->SetViewImageByID(II)V

    .line 298
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
