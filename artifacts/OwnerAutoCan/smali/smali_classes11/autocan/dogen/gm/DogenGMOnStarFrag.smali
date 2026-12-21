.class public Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;
.super Lcom/hcn/base/BaseFragment;
.source "DogenGMOnStarFrag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btn0:Landroid/widget/Button;

.field btn1:Landroid/widget/Button;

.field btn2:Landroid/widget/Button;

.field btn3:Landroid/widget/Button;

.field btn4:Landroid/widget/Button;

.field btn5:Landroid/widget/Button;

.field btn6:Landroid/widget/Button;

.field btn7:Landroid/widget/Button;

.field btn8:Landroid/widget/Button;

.field btn9:Landroid/widget/Button;

.field btnDel:Landroid/widget/Button;

.field btnDial:Landroid/widget/Button;

.field btnHang:Landroid/widget/Button;

.field btnJing:Landroid/widget/Button;

.field btnMi:Landroid/widget/Button;

.field private isNeedSend:Z

.field mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

.field text:[I

.field textCallNum:Landroid/widget/TextView;

.field textOnStarState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textOnStarState:Landroid/widget/TextView;

    .line 20
    const/16 v0, 0x14

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    .line 126
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->isNeedSend:Z

    return-void
.end method

.method private addText(I)V
    .locals 3
    .param p1, "data"    # I

    .line 209
    if-ltz p1, :cond_4

    const/16 v0, 0xb

    if-le p1, v0, :cond_0

    goto :goto_2

    .line 211
    :cond_0
    const/16 v0, 0x13

    .line 212
    .local v0, "i":I
    :goto_0
    if-ltz v0, :cond_2

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    aget v1, v1, v0

    const/16 v2, 0xf

    if-eq v1, v2, :cond_1

    .line 214
    goto :goto_1

    .line 212
    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 216
    :cond_2
    :goto_1
    const/16 v1, 0x13

    if-ne v0, v1, :cond_3

    return-void

    .line 217
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    add-int/lit8 v2, v0, 0x1

    aput p1, v1, v2

    .line 218
    return-void

    .line 209
    .end local v0    # "i":I
    :cond_4
    :goto_2
    return-void
.end method

.method private backText()V
    .locals 3

    .line 227
    const/16 v0, 0x13

    .line 228
    .local v0, "i":I
    :goto_0
    const/16 v1, 0xf

    if-ltz v0, :cond_1

    .line 229
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    aget v2, v2, v0

    if-eq v2, v1, :cond_0

    .line 230
    goto :goto_1

    .line 228
    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 232
    :cond_1
    :goto_1
    if-ltz v0, :cond_2

    .line 233
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    aput v1, v2, v0

    .line 234
    :cond_2
    return-void
.end method

.method private clearText()V
    .locals 3

    .line 221
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    .line 222
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    const/16 v2, 0xf

    aput v2, v1, v0

    .line 221
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 224
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private getOnStarState(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 117
    const-string v0, ""

    .line 118
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    const v1, 0x7f0f105a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 119
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const v1, 0x7f0f105b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 120
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    const v1, 0x7f0f105c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 121
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    const v1, 0x7f0f1058

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 122
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    const v1, 0x7f0f1059

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 123
    :cond_4
    :goto_0
    return-object v0
.end method

.method private sendNum()V
    .locals 12

    .line 251
    const/16 v0, 0xc

    new-array v1, v0, [B

    .line 252
    .local v1, "data":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 253
    const/4 v2, 0x1

    const/16 v4, 0xa

    aput-byte v4, v1, v2

    .line 254
    iget-object v5, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    aget v6, v5, v3

    const/16 v7, 0x10

    mul-int/2addr v6, v7

    aget v2, v5, v2

    add-int/2addr v6, v2

    int-to-byte v2, v6

    const/4 v6, 0x2

    aput-byte v2, v1, v6

    .line 255
    aget v2, v5, v6

    mul-int/2addr v2, v7

    const/4 v6, 0x3

    aget v8, v5, v6

    add-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 256
    const/4 v2, 0x4

    aget v6, v5, v2

    mul-int/2addr v6, v7

    const/4 v8, 0x5

    aget v9, v5, v8

    add-int/2addr v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v2

    .line 257
    const/4 v2, 0x6

    aget v6, v5, v2

    mul-int/2addr v6, v7

    const/4 v9, 0x7

    aget v10, v5, v9

    add-int/2addr v6, v10

    int-to-byte v6, v6

    aput-byte v6, v1, v8

    .line 258
    const/16 v6, 0x8

    aget v8, v5, v6

    mul-int/2addr v8, v7

    const/16 v10, 0x9

    aget v11, v5, v10

    add-int/2addr v8, v11

    int-to-byte v8, v8

    aput-byte v8, v1, v2

    .line 259
    aget v2, v5, v4

    mul-int/2addr v2, v7

    const/16 v8, 0xb

    aget v11, v5, v8

    add-int/2addr v2, v11

    int-to-byte v2, v2

    aput-byte v2, v1, v9

    .line 260
    aget v0, v5, v0

    mul-int/2addr v0, v7

    const/16 v2, 0xd

    aget v2, v5, v2

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 261
    const/16 v0, 0xe

    aget v0, v5, v0

    mul-int/2addr v0, v7

    const/16 v2, 0xf

    aget v2, v5, v2

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 262
    aget v0, v5, v7

    mul-int/2addr v0, v7

    const/16 v2, 0x11

    aget v2, v5, v2

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    .line 263
    const/16 v0, 0x12

    aget v0, v5, v0

    mul-int/2addr v0, v7

    const/16 v2, 0x13

    aget v2, v5, v2

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v8

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 265
    iput-boolean v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->isNeedSend:Z

    .line 266
    return-void
.end method

.method private showText()V
    .locals 5

    .line 237
    const-string v0, ""

    .line 238
    .local v0, "s":Ljava/lang/String;
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v2, 0x14

    if-ge v1, v2, :cond_3

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    aget v3, v2, v1

    const/16 v4, 0xf

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    aget v3, v2, v1

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 242
    :cond_1
    aget v2, v2, v1

    const/16 v3, 0xb

    if-ne v2, v3, :cond_2

    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 245
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 238
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 247
    .end local v1    # "i":I
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 3
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 96
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanOnStar:B

    if-ne p1, v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textOnStarState:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textOnStarState:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v2, v2, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarState:I

    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->getOnStarState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textCallNum:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textCallNum:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarTelNum:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 91
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    .line 47
    :cond_0
    const v0, 0x7f090c9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textCallNum:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090c9e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->textOnStarState:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f09047f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btnDial:Landroid/widget/Button;

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    const v0, 0x7f090480

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btnHang:Landroid/widget/Button;

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    const v0, 0x7f090474

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn0:Landroid/widget/Button;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    const v0, 0x7f090475

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn1:Landroid/widget/Button;

    .line 57
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const v0, 0x7f090476

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn2:Landroid/widget/Button;

    .line 59
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    const v0, 0x7f090477

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn3:Landroid/widget/Button;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    const v0, 0x7f090478

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn4:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    const v0, 0x7f090479

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn5:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f09047a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn6:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    const v0, 0x7f09047b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn7:Landroid/widget/Button;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    const v0, 0x7f09047c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn8:Landroid/widget/Button;

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f09047d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btn9:Landroid/widget/Button;

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    const v0, 0x7f090481

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btnJing:Landroid/widget/Button;

    .line 75
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    const v0, 0x7f090482

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btnMi:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    const v0, 0x7f09047e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->btnDel:Landroid/widget/Button;

    .line 79
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    .line 82
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->text:[I

    const/16 v2, 0xf

    aput v2, v1, v0

    .line 81
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "view"    # Landroid/view/View;

    .line 132
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 133
    .local v1, "data":[B
    const/16 v2, -0x7b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 134
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x2

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    .line 181
    :pswitch_0
    const/4 v0, -0x5

    aput-byte v0, v1, v6

    .line 182
    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 183
    goto/16 :goto_0

    .line 177
    :pswitch_1
    const/4 v0, -0x6

    aput-byte v0, v1, v6

    .line 178
    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 179
    goto/16 :goto_0

    .line 193
    :pswitch_2
    aput-byte v0, v1, v6

    .line 194
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->clearText()V

    .line 195
    goto/16 :goto_0

    .line 185
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mCanbusData:Lcom/hcn/autocan/dogen/gm/DogenGMCanData;

    iget v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMCanData;->mOnStarState:I

    if-ne v0, v6, :cond_0

    .line 186
    aput-byte v6, v1, v6

    goto :goto_0

    .line 188
    :cond_0
    aput-byte v5, v1, v6

    .line 189
    iput-boolean v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->isNeedSend:Z

    .line 191
    goto :goto_0

    .line 197
    :pswitch_4
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->backText()V

    .line 198
    aput-byte v5, v1, v6

    goto :goto_0

    .line 173
    :pswitch_5
    const/4 v0, -0x7

    aput-byte v0, v1, v6

    .line 174
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 175
    goto :goto_0

    .line 169
    :pswitch_6
    const/4 v0, -0x8

    aput-byte v0, v1, v6

    .line 170
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 171
    goto :goto_0

    .line 165
    :pswitch_7
    const/16 v0, -0x9

    aput-byte v0, v1, v6

    .line 166
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 167
    goto :goto_0

    .line 161
    :pswitch_8
    const/16 v0, -0xa

    aput-byte v0, v1, v6

    .line 162
    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 163
    goto :goto_0

    .line 157
    :pswitch_9
    const/16 v0, -0xb

    aput-byte v0, v1, v6

    .line 158
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 159
    goto :goto_0

    .line 153
    :pswitch_a
    const/16 v0, -0xc

    aput-byte v0, v1, v6

    .line 154
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 155
    goto :goto_0

    .line 149
    :pswitch_b
    const/16 v2, -0xd

    aput-byte v2, v1, v6

    .line 150
    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 151
    goto :goto_0

    .line 145
    :pswitch_c
    const/16 v0, -0xe

    aput-byte v0, v1, v6

    .line 146
    invoke-direct {p0, v6}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 147
    goto :goto_0

    .line 141
    :pswitch_d
    const/16 v0, -0xf

    aput-byte v0, v1, v6

    .line 142
    invoke-direct {p0, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 143
    goto :goto_0

    .line 137
    :pswitch_e
    const/16 v0, -0x10

    aput-byte v0, v1, v6

    .line 138
    invoke-direct {p0, v3}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->addText(I)V

    .line 139
    nop

    .line 201
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->isNeedSend:Z

    if-eqz v0, :cond_1

    .line 202
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->sendNum()V

    goto :goto_1

    .line 204
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 205
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->showText()V

    .line 206
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090474
        :pswitch_e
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

.method public onResume()V
    .locals 3

    .line 31
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 33
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 34
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 35
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 36
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 37
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 38
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 107
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 109
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 110
    .local v0, "data":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 111
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 112
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMOnStarFrag;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 114
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 25
    const v0, 0x7f0c0080

    return v0
.end method
