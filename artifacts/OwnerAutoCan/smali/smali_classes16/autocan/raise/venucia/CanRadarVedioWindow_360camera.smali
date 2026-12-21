.class public Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow_360camera.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;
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

.field mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

.field mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

.field mContext:Landroid/content/Context;

.field mLayout:Landroid/view/View;

.field menuShow:Z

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

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mContext:Landroid/content/Context;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->PanoramaLayout:Landroid/widget/RelativeLayout;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama5:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->PanoramaMenu:Landroid/widget/ImageButton;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    .line 32
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->menuShow:Z

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_1:Landroid/widget/RelativeLayout;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_2:Landroid/widget/RelativeLayout;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_3:Landroid/widget/RelativeLayout;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_5:Landroid/widget/RelativeLayout;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_6:Landroid/widget/RelativeLayout;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_7:Landroid/widget/RelativeLayout;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_8:Landroid/widget/RelativeLayout;

    .line 41
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    .line 42
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->videoexit:Landroid/widget/ImageButton;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    return-void
.end method

.method private SetViewImageByID(II)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "imageid"    # I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 304
    .local v0, "imageView":Landroid/widget/ImageView;
    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 309
    .end local v0    # "imageView":Landroid/widget/ImageView;
    :cond_0
    return-void
.end method


# virtual methods
.method public initView_venucia(Landroid/view/View;Landroid/content/Context;Lcom/hcn/base/CanDataBaseDecorder;)V
    .locals 4
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;
    .param p3, "canbusData"    # Lcom/hcn/base/CanDataBaseDecorder;

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    .line 118
    iput-object p2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mContext:Landroid/content/Context;

    .line 119
    iput-object p3, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 121
    const v0, 0x7f0900d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->videoexit:Landroid/widget/ImageButton;

    .line 122
    if-eqz v0, :cond_0

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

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
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->videoexit:Landroid/widget/ImageButton;

    if-eqz v2, :cond_2

    .line 130
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 133
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v3, 0x7f0900d2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->PanoramaMenu:Landroid/widget/ImageButton;

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v3, 0x7f090b72

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    .line 135
    new-instance v2, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;-><init>(Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$1;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->PanoramaMenu:Landroid/widget/ImageButton;

    if-eqz v2, :cond_3

    .line 139
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 140
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->PanoramaMenu:Landroid/widget/ImageButton;

    invoke-virtual {v2, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v3, 0x7f090e38

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->PanoramaLayout:Landroid/widget/RelativeLayout;

    .line 144
    if-eqz v2, :cond_4

    .line 145
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 148
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    .line 149
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    .line 152
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    .line 155
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    .line 158
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mLayout:Landroid/view/View;

    const v2, 0x7f090a9e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama5:Landroid/widget/ImageButton;

    .line 161
    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama5:Landroid/widget/ImageButton;

    if-eqz v1, :cond_5

    .line 164
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 167
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    .line 168
    const v2, 0x7f090b6a

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_1:Landroid/widget/RelativeLayout;

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6b

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_2:Landroid/widget/RelativeLayout;

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6c

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_3:Landroid/widget/RelativeLayout;

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6d

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6e

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_5:Landroid/widget/RelativeLayout;

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b6f

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_6:Landroid/widget/RelativeLayout;

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b70

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_7:Landroid/widget/RelativeLayout;

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const v2, 0x7f090b71

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_8:Landroid/widget/RelativeLayout;

    .line 177
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_1:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    .line 178
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_2:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    .line 181
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_3:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_8

    .line 184
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_4:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_9

    .line 187
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_5:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_a

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_6:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_b

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_7:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    .line 196
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_8:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_d

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mAVMItemOnclickListener:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera$AVMItemOnclickListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 314
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 329
    :sswitch_0
    goto :goto_0

    .line 325
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 326
    goto :goto_0

    .line 322
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 323
    goto :goto_0

    .line 319
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 320
    goto :goto_0

    .line 316
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 317
    goto :goto_0

    .line 335
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    .line 336
    iget-boolean v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->menuShow:Z

    if-eqz v1, :cond_0

    .line 337
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 338
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->menuShow:Z

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 341
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->menuShow:Z

    .line 342
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->update_venucia()V

    goto :goto_0

    .line 331
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, v1, v2, v2}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->handle360Video(Z)V

    .line 333
    nop

    .line 349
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
    .locals 10

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    .line 208
    .local v0, "canbusData":Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;
    if-nez v0, :cond_0

    .line 209
    return-void

    .line 211
    :cond_0
    iget-byte v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->m_bPanoramaInfo:B

    if-eqz v1, :cond_1

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama5:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    .line 214
    iget-byte v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->m_bPanoramaInfo:B

    const v2, 0x7f0804fd

    const v3, 0x7f0804fb

    const v4, 0x7f0804f9

    const v5, 0x7f080500

    const v6, 0x7f0804fe

    const v7, 0x7f0804f8

    const v8, 0x7f0804fc

    const v9, 0x7f0804fa

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 272
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 274
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 275
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    const v2, 0x7f080501

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto/16 :goto_0

    .line 264
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 265
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 266
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 267
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 270
    goto/16 :goto_0

    .line 256
    :pswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 259
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 262
    goto :goto_0

    .line 248
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 249
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 254
    goto :goto_0

    .line 240
    :pswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 242
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 243
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    const v2, 0x7f0804ff

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 246
    goto :goto_0

    .line 232
    :pswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 235
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 238
    goto :goto_0

    .line 224
    :pswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v7}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 225
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 226
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 230
    goto :goto_0

    .line 216
    :pswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama1:Landroid/widget/ImageButton;

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 217
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama2:Landroid/widget/ImageButton;

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama3:Landroid/widget/ImageButton;

    invoke-virtual {v1, v8}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->btmPanorama4:Landroid/widget/ImageButton;

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 283
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    .line 284
    iget-boolean v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->menuShow:Z

    if-eqz v1, :cond_2

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_1

    .line 287
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->rl_avm_set_conent:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 290
    :cond_3
    :goto_1
    const v1, 0x7f09085b

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_autoin:I

    const v3, 0x7f08026b

    const v4, 0x7f08026c

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 291
    const v1, 0x7f09085c

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_firstrunin:I

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 292
    const v1, 0x7f09085d

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_logo:I

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 293
    const v1, 0x7f09085e

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_defaultset:I

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 294
    const v1, 0x7f09085f

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_leftturnin:I

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 295
    const v1, 0x7f090860

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_rightturnin:I

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_7

    :cond_9
    move v2, v4

    :goto_7
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 296
    const v1, 0x7f090861

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_epin:I

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_8

    :cond_a
    move v2, v4

    :goto_8
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 297
    const v1, 0x7f090862

    iget v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_runin:I

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    move v3, v4

    :goto_9
    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;->SetViewImageByID(II)V

    .line 299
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
