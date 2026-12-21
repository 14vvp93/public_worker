.class public Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "BnrPM25Fragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

.field private mOutsideAirQuality:Landroid/widget/TextView;

.field private mOutsideAirQualityValue:Landroid/widget/TextView;

.field private mViaq:Landroid/widget/TextView;

.field private mViaqValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 13
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 136
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanPM:B

    if-ne v0, p1, :cond_0

    .line 137
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->UpdatePage()V

    .line 139
    :cond_0
    return-void
.end method

.method protected SetViewTextByID(ILjava/lang/String;)V
    .locals 1
    .param p1, "id"    # I
    .param p2, "textsource"    # Ljava/lang/String;

    .line 44
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 45
    .local v0, "view":Landroid/widget/TextView;
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_0
    return-void
.end method

.method public UpdatePage()V
    .locals 16

    .line 51
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    const v8, 0x7f06005b

    const v9, 0x7f0f0cf2

    const/16 v10, 0x96

    const v12, 0x7f06007c

    const v13, 0x7f0f0ccb

    const/16 v14, 0x73

    const/16 v15, 0x74

    const v4, 0x7f060047

    const v5, 0x7f0f0d2d

    const/16 v2, 0x4b

    const/16 v3, 0x4c

    const/16 v11, 0x23

    const/16 v6, 0x24

    const v7, 0x7f0f0df3

    if-ltz v1, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-lt v11, v1, :cond_0

    .line 52
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v4, v4, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 56
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-gt v6, v1, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-lt v2, v1, :cond_1

    .line 57
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v11, v11, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 59
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 61
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-gt v3, v1, :cond_2

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-lt v14, v1, :cond_2

    .line 63
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v11, v11, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 67
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-gt v15, v1, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    if-lt v10, v1, :cond_3

    .line 69
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f0f0cd7

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f060067

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v11, v11, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 71
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 73
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    const/16 v4, 0x97

    if-gt v4, v1, :cond_4

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    const/16 v4, 0xfa

    if-lt v4, v1, :cond_4

    .line 75
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f0f0d2f

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f060066

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v11, v11, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 77
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 79
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    const/16 v4, 0xfa

    if-gt v4, v1, :cond_5

    .line 80
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f0f0d2e

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f060029

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v11, v11, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-ltz v1, :cond_6

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    const/16 v4, 0x23

    if-lt v4, v1, :cond_6

    .line 87
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060047

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v3, v3, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->viaq_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 91
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-gt v6, v1, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-lt v2, v1, :cond_7

    .line 92
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v3, v3, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 96
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-gt v3, v1, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-lt v14, v1, :cond_8

    .line 98
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v3, v3, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 102
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-gt v15, v1, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    if-lt v10, v1, :cond_9

    .line 104
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f0cd7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060067

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v3, v3, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 108
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    const/16 v2, 0x97

    if-gt v2, v1, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    const/16 v2, 0xfa

    if-lt v2, v1, :cond_a

    .line 110
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f0d2f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060066

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v3, v3, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 114
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v1, v1, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    const/16 v2, 0xfa

    if-gt v2, v1, :cond_b

    .line 115
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0f0d2e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060029

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    iget-object v1, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iget v3, v3, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;->outside_air_quality_value:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_b
    :goto_1
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 40
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->UpdatePage()V

    .line 41
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mCanbusData:Lcom/hcn/autocan/bnr/zotye/BnrZotyeCanData;

    .line 30
    const v0, 0x7f090e36

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaq:Landroid/widget/TextView;

    .line 31
    const v0, 0x7f090e37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mViaqValue:Landroid/widget/TextView;

    .line 32
    const v0, 0x7f090a85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQuality:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f090a86

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->mOutsideAirQualityValue:Landroid/widget/TextView;

    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 147
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 125
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 126
    if-eqz p1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/zotye/BnrPM25Fragment;->UpdatePage()V

    .line 131
    :goto_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 22
    const v0, 0x7f0c0199

    return v0
.end method
