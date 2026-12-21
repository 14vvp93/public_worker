.class public Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenCrownInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

.field mPicture:Landroid/widget/Button;

.field mRotation:Landroid/widget/TextView;

.field mSpeed:Landroid/widget/TextView;

.field mSysLock:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSpeed:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mRotation:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSysLock:Landroid/widget/Button;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mPicture:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 4
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 53
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    if-ne v0, p1, :cond_5

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSpeed:Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mSpeed:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mRotation:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v2, v2, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRotation:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSysLock:Landroid/widget/Button;

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRearLock:I

    if-ne v0, v3, :cond_2

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSysLock:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSysLock:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mPicture:Landroid/widget/Button;

    if-eqz v0, :cond_5

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v0, v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRearPicture:I

    if-ne v0, v3, :cond_4

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mPicture:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_1

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mPicture:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 48
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    .line 36
    :cond_0
    const v0, 0x7f090ddb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSpeed:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090dcc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mRotation:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f0904dd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSysLock:Landroid/widget/Button;

    .line 39
    const v0, 0x7f0904dc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mPicture:Landroid/widget/Button;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mSysLock:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mPicture:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "arg0"    # Landroid/view/View;

    .line 80
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 81
    .local v0, "data":[B
    const/16 v1, -0x75

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 82
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    .line 93
    aput-byte v2, v0, v3

    .line 94
    aput-byte v2, v0, v5

    goto :goto_0

    .line 85
    :pswitch_0
    aput-byte v1, v0, v3

    .line 86
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRearLock:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 87
    goto :goto_0

    .line 89
    :pswitch_1
    aput-byte v3, v0, v3

    .line 90
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mCanbusData:Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;

    iget v3, v3, Lcom/hcn/autocan/dogen/toyata/DogenToyataCrownCandata;->mRearPicture:I

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    aput-byte v3, v0, v5

    .line 91
    nop

    .line 97
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenCrownInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 98
    const-string v3, " "

    .line 99
    .local v3, "print":Ljava/lang/String;
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_1
    array-length v5, v0

    if-ge v4, v5, :cond_0

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    aget-byte v7, v0, v4

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "%02x"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 99
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 102
    .end local v4    # "i":I
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendData  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XYG"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0904dc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 26
    const v0, 0x7f0c007b

    return v0
.end method
