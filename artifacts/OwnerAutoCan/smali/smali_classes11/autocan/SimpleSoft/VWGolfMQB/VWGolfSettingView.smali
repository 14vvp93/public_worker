.class public Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;
.super Landroid/widget/LinearLayout;
.source "VWGolfSettingView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    }
.end annotation


# static fields
.field public static Unit:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mImage_id:Landroid/widget/ImageView;

.field private mLayout:Landroid/view/View;

.field private mListType:I

.field private mRelativeLayout:Landroid/widget/RelativeLayout;

.field private mText_name:Landroid/widget/TextView;

.field private mText_value:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    const/4 v0, 0x0

    sput v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->Unit:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 44
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mListType:I

    .line 47
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mContext:Landroid/content/Context;

    .line 51
    return-void
.end method

.method private setTextName(Landroid/widget/TextView;Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)V
    .locals 2
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "ai"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 124
    iget-object v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 168
    :pswitch_0
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextDriveMode(Landroid/widget/TextView;I)V

    .line 169
    goto :goto_0

    .line 165
    :pswitch_1
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLight(Landroid/widget/TextView;I)V

    .line 166
    goto :goto_0

    .line 162
    :pswitch_2
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLight(Landroid/widget/TextView;I)V

    .line 163
    goto :goto_0

    .line 159
    :pswitch_3
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLight(Landroid/widget/TextView;I)V

    .line 160
    goto :goto_0

    .line 156
    :pswitch_4
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLight_s(Landroid/widget/TextView;I)V

    .line 157
    goto :goto_0

    .line 153
    :pswitch_5
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLight_s(Landroid/widget/TextView;I)V

    .line 154
    goto :goto_0

    .line 150
    :pswitch_6
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLight(Landroid/widget/TextView;I)V

    .line 151
    goto :goto_0

    .line 144
    :pswitch_7
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextVolAnd(Landroid/widget/TextView;I)V

    .line 146
    goto :goto_0

    .line 140
    :pswitch_8
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextVolAnd(Landroid/widget/TextView;I)V

    .line 142
    goto :goto_0

    .line 136
    :pswitch_9
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextVolAnd(Landroid/widget/TextView;I)V

    .line 138
    goto :goto_0

    .line 132
    :pswitch_a
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextVolAnd(Landroid/widget/TextView;I)V

    .line 134
    goto :goto_0

    .line 129
    :pswitch_b
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextCarSpeedWarn(Landroid/widget/TextView;I)V

    .line 130
    goto :goto_0

    .line 126
    :pswitch_c
    iget v0, p2, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextLanguage(Landroid/widget/TextView;I)V

    .line 127
    nop

    .line 173
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static setUnit(I)V
    .locals 0
    .param p0, "index"    # I

    .line 25
    sput p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->Unit:I

    .line 26
    return-void
.end method


# virtual methods
.method public initilize()V
    .locals 6

    .line 57
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 58
    .local v0, "ai":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->viewType:I

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mListType:I

    .line 59
    const v2, 0x7f090c89

    const v3, 0x7f090840

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 68
    :pswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0c0183

    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    .line 69
    const v4, 0x7f0903e2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mRelativeLayout:Landroid/widget/RelativeLayout;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mImage_id:Landroid/widget/ImageView;

    .line 71
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_name:Landroid/widget/TextView;

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->addView(Landroid/view/View;)V

    .line 73
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0c0186

    invoke-virtual {v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    .line 62
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mImage_id:Landroid/widget/ImageView;

    .line 63
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    const v3, 0x7f090c8e

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_value:Landroid/widget/TextView;

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_name:Landroid/widget/TextView;

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mLayout:Landroid/view/View;

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->addView(Landroid/view/View;)V

    .line 66
    nop

    .line 78
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method setTextCarSpeedWarn(Landroid/widget/TextView;I)V
    .locals 4
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "indexId"    # I

    .line 197
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 198
    .local v0, "ste":Ljava/lang/String;
    sget v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->Unit:I

    if-nez v1, :cond_0

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mContext:Landroid/content/Context;

    const v3, 0x7f0f0644

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 203
    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mContext:Landroid/content/Context;

    const v3, 0x7f0f19be

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_1
    :goto_0
    return-void
.end method

.method setTextDriveMode(Landroid/widget/TextView;I)V
    .locals 1
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "indexId"    # I

    .line 264
    const/4 v0, 0x0

    .line 265
    .local v0, "index":I
    packed-switch p2, :pswitch_data_0

    .line 291
    const v0, 0x7f0f00e5

    goto :goto_0

    .line 282
    :pswitch_0
    const v0, 0x7f0f08a0

    .line 283
    goto :goto_0

    .line 279
    :pswitch_1
    const v0, 0x7f0f056c

    .line 280
    goto :goto_0

    .line 276
    :pswitch_2
    const v0, 0x7f0f0172

    .line 277
    goto :goto_0

    .line 273
    :pswitch_3
    const v0, 0x7f0f08b2

    .line 274
    goto :goto_0

    .line 270
    :pswitch_4
    const v0, 0x7f0f06c3

    .line 271
    goto :goto_0

    .line 267
    :pswitch_5
    const v0, 0x7f0f00e5

    .line 268
    nop

    .line 294
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 295
    return-void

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

.method setTextLanguage(Landroid/widget/TextView;I)V
    .locals 1
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "indexId"    # I

    .line 212
    const/4 v0, 0x0

    .line 213
    .local v0, "index":I
    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    .line 257
    :sswitch_0
    const v0, 0x7f0f06c4

    goto :goto_0

    .line 254
    :sswitch_1
    const v0, 0x7f0f00d4

    .line 255
    goto :goto_0

    .line 251
    :sswitch_2
    const v0, 0x7f0f090d

    .line 252
    goto :goto_0

    .line 248
    :sswitch_3
    const v0, 0x7f0f0879

    .line 249
    goto :goto_0

    .line 245
    :sswitch_4
    const v0, 0x7f0f016d

    .line 246
    goto :goto_0

    .line 242
    :sswitch_5
    const v0, 0x7f0f08cc

    .line 243
    goto :goto_0

    .line 239
    :sswitch_6
    const v0, 0x7f0f0100

    .line 240
    goto :goto_0

    .line 236
    :sswitch_7
    const v0, 0x7f0f07ab

    .line 237
    goto :goto_0

    .line 233
    :sswitch_8
    const v0, 0x7f0f07ad

    .line 234
    goto :goto_0

    .line 230
    :sswitch_9
    const v0, 0x7f0f08a7

    .line 231
    goto :goto_0

    .line 227
    :sswitch_a
    const v0, 0x7f0f0588

    .line 228
    goto :goto_0

    .line 224
    :sswitch_b
    const v0, 0x7f0f0275

    .line 225
    goto :goto_0

    .line 221
    :sswitch_c
    const v0, 0x7f0f01b4

    .line 222
    goto :goto_0

    .line 218
    :sswitch_d
    const v0, 0x7f0f01b3

    .line 219
    goto :goto_0

    .line 215
    :sswitch_e
    const v0, 0x7f0f02cd

    .line 216
    nop

    .line 260
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 261
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0x1 -> :sswitch_d
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
        0x6 -> :sswitch_8
        0x7 -> :sswitch_7
        0x8 -> :sswitch_6
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0x10 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method setTextLight(Landroid/widget/TextView;I)V
    .locals 2
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "indexId"    # I

    .line 177
    if-eqz p1, :cond_0

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :cond_0
    return-void
.end method

.method setTextLight_s(Landroid/widget/TextView;I)V
    .locals 2
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "indexId"    # I

    .line 184
    if-eqz p1, :cond_0

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_0
    return-void
.end method

.method setTextVolAnd(Landroid/widget/TextView;I)V
    .locals 1
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "indexId"    # I

    .line 191
    if-eqz p1, :cond_0

    .line 192
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_0
    return-void
.end method

.method public updateView(Z)V
    .locals 4
    .param p1, "selector"    # Z

    .line 84
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    .line 85
    .local v0, "ai":Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;
    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mListType:I

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 105
    :pswitch_0
    if-eqz p1, :cond_0

    .line 106
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mRelativeLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080759

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 108
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mRelativeLayout:Landroid/widget/RelativeLayout;

    const v2, 0x7f080758

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 110
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mImage_id:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 111
    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->iconId:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_name:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 114
    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 87
    :pswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_value:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 88
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->dialogType:I

    if-nez v1, :cond_3

    .line 89
    iget v1, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueTatal:I

    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    if-le v1, v2, :cond_2

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_value:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->valueArray:[I

    iget v3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->curValueIndex:I

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_value:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_value:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->setTextName(Landroid/widget/TextView;Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)V

    .line 100
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView;->mText_name:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 101
    iget v2, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;->nameId:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 121
    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
