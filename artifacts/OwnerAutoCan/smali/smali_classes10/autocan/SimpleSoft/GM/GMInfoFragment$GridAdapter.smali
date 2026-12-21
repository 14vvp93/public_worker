.class public Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;
.super Landroid/widget/BaseAdapter;
.source "GMInfoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridAdapter"
.end annotation


# instance fields
.field private mInflater:Landroid/view/LayoutInflater;

.field private mItems:[[I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;[[ILandroid/view/LayoutInflater;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;
    .param p2, "Items"    # [[I
    .param p3, "inflater"    # Landroid/view/LayoutInflater;

    .line 113
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 114
    iput-object p3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 115
    iput-object p2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    .line 116
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v0, v0, p1

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 134
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 140
    const/4 v0, 0x0

    .line 141
    .local v0, "settingHold":Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;
    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 142
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0c00ee

    invoke-virtual {v2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 144
    const v2, 0x7f0909fe

    .line 145
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 146
    .local v2, "info":Landroid/widget/TextView;
    const v3, 0x7f0909ff

    .line 147
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 148
    .local v3, "info2":Landroid/widget/TextView;
    const v4, 0x7f0909fd

    .line 149
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 151
    .local v4, "state":Landroid/widget/ImageView;
    new-instance v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;

    invoke-direct {v5, v2, v3, v4}, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    move-object v0, v5

    .line 152
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    .end local v2    # "info":Landroid/widget/TextView;
    .end local v3    # "info2":Landroid/widget/TextView;
    .end local v4    # "state":Landroid/widget/ImageView;
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;

    .line 156
    :goto_0
    const v2, 0x7f0f06df

    const v3, 0x7f0f06d9

    const/4 v4, 0x1

    packed-switch p1, :pswitch_data_0

    .line 228
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 223
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 225
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_link_pwd:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    goto/16 :goto_7

    .line 218
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 219
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 220
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_link_point:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    goto/16 :goto_7

    .line 213
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 215
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget-object v2, v2, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->onstart_wireless_network_info:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    goto/16 :goto_7

    .line 208
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 209
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v1, v3, v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 210
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v3, v3, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v3, v3, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->park_info:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    goto/16 :goto_7

    .line 203
    :pswitch_4
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v1, v6, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 205
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_lr:I

    if-ne v5, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 206
    goto/16 :goto_7

    .line 198
    :pswitch_5
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 199
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v1, v6, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 200
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_rr:I

    if-ne v5, v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 201
    goto/16 :goto_7

    .line 193
    :pswitch_6
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v1, v6, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 195
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_lf:I

    if-ne v5, v4, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 196
    goto/16 :goto_7

    .line 188
    :pswitch_7
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v1, v6, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 190
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->window_rf:I

    if-ne v5, v4, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 191
    goto/16 :goto_7

    .line 183
    :pswitch_8
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v6, v6, v4

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v1, v6, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 185
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mRightTurnLamp:I

    if-ne v5, v4, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 186
    goto/16 :goto_7

    .line 178
    :pswitch_9
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v6, v6, v4

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    iget-object v5, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v6, v6, p1

    aget v1, v6, v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(I)V

    .line 180
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mLeftTurnLamp:I

    if-ne v5, v4, :cond_6

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 181
    goto/16 :goto_7

    .line 173
    :pswitch_a
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 175
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mTransmitter:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%d RPM"

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    goto/16 :goto_7

    .line 168
    :pswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 169
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 170
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mBattery:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%.1f V"

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    goto :goto_7

    .line 163
    :pswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 164
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 165
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mDistance:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%d KM"

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    goto :goto_7

    .line 158
    :pswitch_d
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->imageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->mItems:[[I

    aget-object v3, v3, p1

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 160
    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$ViewHolder;->textView:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment$GridAdapter;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;

    iget-object v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/GMInfoFragment;->mData:Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    iget v5, v5, Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;->mFuelConsumption:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v1, "%.1f L"

    invoke-static {v3, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    nop

    .line 235
    :goto_7
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
