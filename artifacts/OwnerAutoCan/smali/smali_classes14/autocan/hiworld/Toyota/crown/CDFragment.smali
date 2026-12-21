.class public Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private currDisk:Landroid/widget/TextView;

.field private currTime:Landroid/widget/TextView;

.field private disk1Info:Landroid/widget/TextView;

.field private disk2Info:Landroid/widget/TextView;

.field private disk3Info:Landroid/widget/TextView;

.field private disk4Info:Landroid/widget/TextView;

.field private disk5Info:Landroid/widget/TextView;

.field private disk6Info:Landroid/widget/TextView;

.field private diskNext:Landroid/widget/Button;

.field private diskPlayState:Landroid/widget/TextView;

.field private diskPre:Landroid/widget/Button;

.field private diskRandom:Landroid/widget/Button;

.field private diskRepeat:Landroid/widget/Button;

.field private diskScan:Landroid/widget/Button;

.field private diskState1:Landroid/widget/TextView;

.field private diskState2:Landroid/widget/TextView;

.field private diskState3:Landroid/widget/TextView;

.field private diskState4:Landroid/widget/TextView;

.field private diskState5:Landroid/widget/TextView;

.field private diskState6:Landroid/widget/TextView;

.field private mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

.field private next:Landroid/widget/Button;

.field private pause:Landroid/widget/Button;

.field private play:Landroid/widget/Button;

.field private pre:Landroid/widget/Button;

.field private random:Landroid/widget/Button;

.field private repeat:Landroid/widget/Button;

.field private scan:Landroid/widget/Button;

.field private singleState:Landroid/widget/TextView;

.field tmpOffDrawable:Landroid/graphics/drawable/Drawable;

.field tmpOnDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 22
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 135
    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskNo:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 155
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Single CD"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    goto :goto_0

    .line 152
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 6"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    goto :goto_0

    .line 149
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    goto :goto_0

    .line 146
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 4"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    goto :goto_0

    .line 143
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 3"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    goto :goto_0

    .line 140
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 2"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    goto :goto_0

    .line 137
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    const-string v1, "Disk 1"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    nop

    .line 162
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->currDisk:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->currentDisk:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->currTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->currentTimeM:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->currentTimeS:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk1Status:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState1:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk2Status:I

    if-ne v0, v1, :cond_1

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 176
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk3Status:I

    if-ne v0, v1, :cond_2

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState3:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 179
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState3:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 182
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk4Status:I

    if-ne v0, v1, :cond_3

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState4:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 185
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState4:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 189
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk5Status:I

    if-ne v0, v1, :cond_4

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState5:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 192
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState5:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 195
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk6Status:I

    if-ne v0, v1, :cond_5

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState6:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 198
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState6:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 202
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk1Info:I

    const v2, 0x7f0f1f3a

    const v3, 0x7f0f0e93

    if-ne v0, v1, :cond_6

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk1Info:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 205
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk1Info:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk2Info:I

    if-ne v0, v1, :cond_7

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk2Info:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 211
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk2Info:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk3Info:I

    if-ne v0, v1, :cond_8

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk3Info:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 217
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk3Info:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk4Info:I

    if-ne v0, v1, :cond_9

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk4Info:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 223
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk4Info:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk5Info:I

    if-ne v0, v1, :cond_a

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk5Info:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 229
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk5Info:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->disk6Info:I

    if-ne v0, v1, :cond_b

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk6Info:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    .line 235
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk6Info:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->scanState:I

    const v1, 0x7f08008c

    const v2, 0x7f08008d

    if-nez v0, :cond_c

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->scan:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    .line 241
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->scan:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    :goto_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskScanState:I

    if-nez v0, :cond_d

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskScan:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    .line 247
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskScan:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 251
    :goto_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->repeatState:I

    if-nez v0, :cond_e

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    .line 254
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    :goto_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskRepeatState:I

    if-nez v0, :cond_f

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRepeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_10

    .line 260
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRepeat:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    :goto_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->randomState:I

    if-nez v0, :cond_10

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->random:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    .line 266
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->random:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 269
    :goto_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskRandomState:I

    if-nez v0, :cond_11

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRandom:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    .line 272
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRandom:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 275
    :goto_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->changeStatus:I

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_13

    .line 319
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Invalid"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    goto/16 :goto_13

    .line 316
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Eject"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    goto :goto_13

    .line 313
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Disk changing(Internal)"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    goto :goto_13

    .line 310
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Disk changing(User)"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    goto :goto_13

    .line 307
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Retrieving"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    goto :goto_13

    .line 304
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Rom Search"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    goto :goto_13

    .line 301
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Rom read"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    goto :goto_13

    .line 297
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Stop"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    goto :goto_13

    .line 294
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Internal Search"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    goto :goto_13

    .line 291
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "User Search"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    goto :goto_13

    .line 288
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Fast"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    goto :goto_13

    .line 285
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Play"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    goto :goto_13

    .line 280
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Pause"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    goto :goto_13

    .line 277
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    const-string v1, "Reading TOC"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    nop

    .line 324
    :goto_13
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_14
        0x1 -> :sswitch_13
        0x2 -> :sswitch_12
        0x3 -> :sswitch_11
        0x4 -> :sswitch_10
        0x5 -> :sswitch_f
        0x6 -> :sswitch_e
        0x7 -> :sswitch_d
        0x8 -> :sswitch_c
        0x9 -> :sswitch_b
        0xa -> :sswitch_a
        0xb -> :sswitch_9
        0xc -> :sswitch_8
        0xff -> :sswitch_7
    .end sparse-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 5
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 122
    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 123
    .local v1, "pData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 124
    const/16 v2, -0xd

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 125
    aput-byte v4, v1, v3

    .line 126
    const/4 v2, 0x3

    aput-byte v0, v1, v2

    .line 127
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 77
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->scan:Landroid/widget/Button;

    .line 78
    const v0, 0x7f09066b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskScan:Landroid/widget/Button;

    .line 79
    const v0, 0x7f090b4f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->repeat:Landroid/widget/Button;

    .line 80
    const v0, 0x7f09066a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRepeat:Landroid/widget/Button;

    .line 81
    const v0, 0x7f090b2c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->random:Landroid/widget/Button;

    .line 82
    const v0, 0x7f090669

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRandom:Landroid/widget/Button;

    .line 83
    const v0, 0x7f090161

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->play:Landroid/widget/Button;

    .line 84
    const v0, 0x7f090160

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->pause:Landroid/widget/Button;

    .line 85
    const v0, 0x7f090154

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->pre:Landroid/widget/Button;

    .line 86
    const v0, 0x7f090153

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->next:Landroid/widget/Button;

    .line 87
    const v0, 0x7f090157

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPre:Landroid/widget/Button;

    .line 88
    const v0, 0x7f090155

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskNext:Landroid/widget/Button;

    .line 89
    const v0, 0x7f09014f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->currTime:Landroid/widget/TextView;

    .line 90
    const v0, 0x7f09014e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->currDisk:Landroid/widget/TextView;

    .line 92
    const v0, 0x7f0905bb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPlayState:Landroid/widget/TextView;

    .line 93
    const v0, 0x7f090bc7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->singleState:Landroid/widget/TextView;

    .line 95
    const v0, 0x7f090659

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk1Info:Landroid/widget/TextView;

    .line 96
    const v0, 0x7f09065c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk2Info:Landroid/widget/TextView;

    .line 97
    const v0, 0x7f09065f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk3Info:Landroid/widget/TextView;

    .line 98
    const v0, 0x7f090662

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk4Info:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f090665

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk5Info:Landroid/widget/TextView;

    .line 100
    const v0, 0x7f090668

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->disk6Info:Landroid/widget/TextView;

    .line 102
    const v0, 0x7f090658

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState1:Landroid/widget/TextView;

    .line 103
    const v0, 0x7f09065b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState2:Landroid/widget/TextView;

    .line 104
    const v0, 0x7f09065e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState3:Landroid/widget/TextView;

    .line 105
    const v0, 0x7f090661

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState4:Landroid/widget/TextView;

    .line 106
    const v0, 0x7f090664

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState5:Landroid/widget/TextView;

    .line 107
    const v0, 0x7f090667

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskState6:Landroid/widget/TextView;

    .line 109
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806f2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOnDrawable:Landroid/graphics/drawable/Drawable;

    .line 110
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0806f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->tmpOffDrawable:Landroid/graphics/drawable/Drawable;

    .line 112
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 328
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 329
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 330
    const/16 v4, -0xe

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 333
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->scanState:I

    if-ne v4, v5, :cond_0

    .line 334
    aput-byte v0, v1, v3

    .line 335
    aput-byte v2, v1, v9

    goto/16 :goto_0

    .line 337
    :cond_0
    aput-byte v0, v1, v3

    .line 338
    aput-byte v5, v1, v9

    .line 341
    goto/16 :goto_0

    .line 352
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->repeatState:I

    if-ne v0, v5, :cond_1

    .line 353
    aput-byte v9, v1, v3

    .line 354
    aput-byte v2, v1, v9

    goto/16 :goto_0

    .line 356
    :cond_1
    aput-byte v9, v1, v3

    .line 357
    aput-byte v5, v1, v9

    .line 360
    goto :goto_0

    .line 372
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->randomState:I

    if-ne v0, v5, :cond_2

    .line 373
    aput-byte v8, v1, v3

    .line 374
    aput-byte v2, v1, v9

    goto :goto_0

    .line 376
    :cond_2
    aput-byte v8, v1, v3

    .line 377
    aput-byte v5, v1, v9

    .line 380
    goto :goto_0

    .line 343
    :sswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskScanState:I

    if-ne v4, v5, :cond_3

    .line 344
    aput-byte v0, v1, v3

    .line 345
    aput-byte v2, v1, v9

    goto :goto_0

    .line 347
    :cond_3
    aput-byte v0, v1, v3

    .line 348
    aput-byte v3, v1, v9

    .line 350
    goto :goto_0

    .line 362
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskRepeatState:I

    if-ne v0, v5, :cond_4

    .line 363
    aput-byte v9, v1, v3

    .line 364
    aput-byte v2, v1, v9

    goto :goto_0

    .line 366
    :cond_4
    aput-byte v9, v1, v3

    .line 367
    aput-byte v3, v1, v9

    .line 370
    goto :goto_0

    .line 382
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;->diskRandomState:I

    if-ne v0, v5, :cond_5

    .line 383
    aput-byte v8, v1, v3

    .line 384
    aput-byte v2, v1, v9

    goto :goto_0

    .line 386
    :cond_5
    aput-byte v8, v1, v3

    .line 387
    aput-byte v3, v1, v9

    .line 389
    goto :goto_0

    .line 391
    :sswitch_6
    aput-byte v5, v1, v3

    .line 392
    aput-byte v2, v1, v9

    .line 393
    goto :goto_0

    .line 395
    :sswitch_7
    aput-byte v3, v1, v3

    .line 396
    aput-byte v2, v1, v9

    .line 397
    goto :goto_0

    .line 407
    :sswitch_8
    aput-byte v6, v1, v3

    .line 408
    aput-byte v5, v1, v9

    .line 409
    goto :goto_0

    .line 411
    :sswitch_9
    aput-byte v6, v1, v3

    .line 412
    aput-byte v2, v1, v9

    .line 413
    goto :goto_0

    .line 399
    :sswitch_a
    aput-byte v7, v1, v3

    .line 400
    aput-byte v5, v1, v9

    .line 401
    goto :goto_0

    .line 403
    :sswitch_b
    aput-byte v7, v1, v3

    .line 404
    aput-byte v2, v1, v9

    .line 405
    nop

    .line 419
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 420
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 421
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090153 -> :sswitch_b
        0x7f090154 -> :sswitch_a
        0x7f090155 -> :sswitch_9
        0x7f090157 -> :sswitch_8
        0x7f090160 -> :sswitch_7
        0x7f090161 -> :sswitch_6
        0x7f090669 -> :sswitch_5
        0x7f09066a -> :sswitch_4
        0x7f09066b -> :sswitch_3
        0x7f090b2c -> :sswitch_2
        0x7f090b4f -> :sswitch_1
        0x7f090b89 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 36
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 39
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 7
    .param p1, "arg0"    # Landroid/view/View;

    .line 425
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 426
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 427
    const/16 v3, -0xe

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 428
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x3

    const/16 v6, 0x8

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 430
    :pswitch_0
    aput-byte v6, v0, v2

    .line 431
    aput-byte v4, v0, v5

    .line 432
    goto :goto_0

    .line 434
    :pswitch_1
    aput-byte v6, v0, v2

    .line 435
    aput-byte v1, v0, v5

    .line 436
    nop

    .line 440
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 441
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 442
    return v4

    :pswitch_data_0
    .packed-switch 0x7f090153
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 1

    .line 44
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->mDataCrown:Lcom/hcn/autocan/hiworld/Toyota/crown/Canbus_Crown;

    .line 50
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 30
    const v0, 0x7f0c00ad

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->scan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskScan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->repeat:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRepeat:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->random:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskRandom:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->play:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->pause:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->pre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskPre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->diskNext:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->pre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/crown/CDFragment;->next:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 72
    return-void
.end method
