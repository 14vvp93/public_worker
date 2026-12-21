.class public Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_ToyotaScreenFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private down:Landroid/widget/Button;

.field private enter:Landroid/widget/Button;

.field private eq:Landroid/widget/Button;

.field private fastBack:Landroid/widget/Button;

.field private fastForward:Landroid/widget/Button;

.field private left:Landroid/widget/Button;

.field private lock:Landroid/widget/Button;

.field private mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

.field private menu:Landroid/widget/Button;

.field private play_pause:Landroid/widget/Button;

.field private power:Landroid/widget/Button;

.field private rear:Landroid/widget/Button;

.field private right:Landroid/widget/Button;

.field private screen_media_status:Landroid/widget/TextView;

.field private screen_status:Landroid/widget/TextView;

.field private stop:Landroid/widget/Button;

.field private up:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 107
    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_power:I

    const v1, 0x7f08008c

    const v2, 0x7f08008d

    if-nez v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->power:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->power:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_lock:I

    if-nez v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->lock:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->lock:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_status:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    .line 145
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "UNKNOWN"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    goto :goto_2

    .line 142
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "A/V"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    goto :goto_2

    .line 139
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "USB"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    goto :goto_2

    .line 136
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "SD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    goto :goto_2

    .line 133
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "DISC DVD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    goto :goto_2

    .line 130
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "DISC CD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    goto :goto_2

    .line 127
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "DISC"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    goto :goto_2

    .line 124
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    const-string v1, "OFF"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    nop

    .line 150
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_media_status:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    .line 170
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v2, v2, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_errStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    goto :goto_3

    .line 167
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    const-string v1, "Eject"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    goto :goto_3

    .line 164
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    const-string v1, "Play"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    goto :goto_3

    .line 161
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    const-string v1, "Disc Reading"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    goto :goto_3

    .line 158
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    const-string v1, "Wait"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    goto :goto_3

    .line 155
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    const-string v1, "Load"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    goto :goto_3

    .line 152
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    const-string v1, "Free"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    nop

    .line 175
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 99
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 71
    const v0, 0x7f090ac7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->power:Landroid/widget/Button;

    .line 72
    const v0, 0x7f090971

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->lock:Landroid/widget/Button;

    .line 73
    const v0, 0x7f090c19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->stop:Landroid/widget/Button;

    .line 74
    const v0, 0x7f090abd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->play_pause:Landroid/widget/Button;

    .line 75
    const v0, 0x7f090b40

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->rear:Landroid/widget/Button;

    .line 76
    const v0, 0x7f09070d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->eq:Landroid/widget/Button;

    .line 77
    const v0, 0x7f09071f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->fastBack:Landroid/widget/Button;

    .line 78
    const v0, 0x7f090720

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->fastForward:Landroid/widget/Button;

    .line 79
    const v0, 0x7f0909b0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->menu:Landroid/widget/Button;

    .line 80
    const v0, 0x7f090e29

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->up:Landroid/widget/Button;

    .line 81
    const v0, 0x7f0906b8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->down:Landroid/widget/Button;

    .line 82
    const v0, 0x7f0908fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->left:Landroid/widget/Button;

    .line 83
    const v0, 0x7f090b5a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->right:Landroid/widget/Button;

    .line 84
    const v0, 0x7f09070c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->enter:Landroid/widget/Button;

    .line 86
    const v0, 0x7f090b8d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_status:Landroid/widget/TextView;

    .line 87
    const v0, 0x7f090b8c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->screen_media_status:Landroid/widget/TextView;

    .line 89
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 179
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 180
    .local v0, "data":[B
    const/16 v1, -0x7c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 181
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 239
    :sswitch_0
    const/16 v4, 0x68

    aput-byte v4, v0, v3

    .line 240
    aput-byte v1, v0, v5

    .line 241
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 242
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 243
    aput-byte v2, v0, v5

    .line 244
    goto/16 :goto_0

    .line 202
    :sswitch_1
    const/16 v2, 0x63

    aput-byte v2, v0, v3

    .line 203
    aput-byte v1, v0, v5

    .line 204
    goto/16 :goto_0

    .line 260
    :sswitch_2
    const/16 v4, 0x6b

    aput-byte v4, v0, v3

    .line 261
    aput-byte v1, v0, v5

    .line 262
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 263
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 264
    aput-byte v2, v0, v5

    .line 265
    goto/16 :goto_0

    .line 210
    :sswitch_3
    const/16 v2, 0x62

    aput-byte v2, v0, v3

    .line 211
    aput-byte v1, v0, v5

    .line 212
    goto/16 :goto_0

    .line 184
    :sswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_power:I

    const/16 v6, 0x60

    if-ne v4, v1, :cond_0

    .line 185
    aput-byte v6, v0, v3

    .line 186
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 188
    :cond_0
    aput-byte v6, v0, v3

    .line 189
    aput-byte v1, v0, v5

    .line 191
    goto/16 :goto_0

    .line 206
    :sswitch_5
    const/16 v2, 0x64

    aput-byte v2, v0, v3

    .line 207
    aput-byte v1, v0, v5

    .line 208
    goto/16 :goto_0

    .line 232
    :sswitch_6
    const/16 v4, 0x67

    aput-byte v4, v0, v3

    .line 233
    aput-byte v1, v0, v5

    .line 234
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 235
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 236
    aput-byte v2, v0, v5

    .line 237
    goto/16 :goto_0

    .line 193
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iget v4, v4, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->screen_lock:I

    const/16 v6, 0x61

    if-ne v4, v1, :cond_1

    .line 194
    aput-byte v6, v0, v3

    .line 195
    aput-byte v2, v0, v5

    goto/16 :goto_0

    .line 197
    :cond_1
    aput-byte v6, v0, v3

    .line 198
    aput-byte v1, v0, v5

    .line 200
    goto/16 :goto_0

    .line 253
    :sswitch_8
    const/16 v4, 0x6a

    aput-byte v4, v0, v3

    .line 254
    aput-byte v1, v0, v5

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 256
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 257
    aput-byte v2, v0, v5

    .line 258
    goto :goto_0

    .line 218
    :sswitch_9
    const/16 v4, 0x65

    aput-byte v4, v0, v3

    .line 219
    aput-byte v1, v0, v5

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 221
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 222
    aput-byte v2, v0, v5

    .line 223
    goto :goto_0

    .line 225
    :sswitch_a
    const/16 v4, 0x66

    aput-byte v4, v0, v3

    .line 226
    aput-byte v1, v0, v5

    .line 227
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 228
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 229
    aput-byte v2, v0, v5

    .line 230
    goto :goto_0

    .line 214
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const-class v2, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaEQFragment;

    .line 215
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 214
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 216
    goto :goto_0

    .line 267
    :sswitch_c
    const/16 v4, 0x6c

    aput-byte v4, v0, v3

    .line 268
    aput-byte v1, v0, v5

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 270
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 271
    aput-byte v2, v0, v5

    .line 272
    goto :goto_0

    .line 246
    :sswitch_d
    const/16 v4, 0x69

    aput-byte v4, v0, v3

    .line 247
    aput-byte v1, v0, v5

    .line 248
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v3, v0

    .line 249
    invoke-virtual {v1, v0, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 250
    aput-byte v2, v0, v5

    .line 251
    nop

    .line 276
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f09070d

    if-eq v1, v2, :cond_2

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 278
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 280
    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0906b8 -> :sswitch_d
        0x7f09070c -> :sswitch_c
        0x7f09070d -> :sswitch_b
        0x7f09071f -> :sswitch_a
        0x7f090720 -> :sswitch_9
        0x7f0908fd -> :sswitch_8
        0x7f090971 -> :sswitch_7
        0x7f0909b0 -> :sswitch_6
        0x7f090abd -> :sswitch_5
        0x7f090ac7 -> :sswitch_4
        0x7f090b40 -> :sswitch_3
        0x7f090b5a -> :sswitch_2
        0x7f090c19 -> :sswitch_1
        0x7f090e29 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 33
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 35
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 40
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->mDataCrown:Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    .line 46
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0157

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 50
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->power:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->lock:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->stop:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->play_pause:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->rear:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->eq:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->fastBack:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->fastForward:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->menu:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->up:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->down:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->left:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->right:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/Toyota/Raise_ToyotaScreenFragment;->enter:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    return-void
.end method
