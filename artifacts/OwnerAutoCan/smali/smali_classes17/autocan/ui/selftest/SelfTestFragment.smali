.class public Lcom/hcn/autocan/ui/selftest/SelfTestFragment;
.super Lcom/hcn/base/BaseFragment;
.source "SelfTestFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field mButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field svBtn:Landroid/widget/ScrollView;

.field tvTip:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    return-void
.end method

.method private updateUI()V
    .locals 5

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getAirSelfTest()Lcom/hcn/autocan/ui/selftest/SelfTestData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    .line 103
    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->tvTip:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->svBtn:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v0, v3, :cond_2

    .line 122
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v3, v3, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    .line 123
    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iget-object v4, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v4, v4, Lcom/hcn/autocan/ui/selftest/SelfTestData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 122
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 126
    .end local v0    # "i":I
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v0, v3, :cond_6

    .line 127
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v3, v3, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    .line 128
    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-object v3, v3, Lcom/hcn/autocan/ui/selftest/SelfTestData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 129
    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 131
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 127
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 109
    .end local v0    # "i":I
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->tvTip:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->svBtn:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mVBData:Lcom/hcn/autocan/ui/selftest/SelfTestData;

    iget-boolean v0, v0, Lcom/hcn/autocan/ui/selftest/SelfTestData;->isSelfTest:Z

    if-eqz v0, :cond_5

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->tvTip:Landroid/widget/TextView;

    const v1, 0x7f0f214b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->tvTip:Landroid/widget/TextView;

    const v1, 0x7f0f2792

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_6
    :goto_4
    return-void

    .line 103
    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 95
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSelfTest:B

    if-ne p1, v0, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->updateUI()V

    .line 98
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

    .line 42
    const v0, 0x7f090dcf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->tvTip:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090c37

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->svBtn:Landroid/widget/ScrollView;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090544

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090560

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090561

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090562

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090545

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090546

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090547

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090548

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090549

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090550

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090551

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090552

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090553

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090554

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090555

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090556

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090557

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090558

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090559

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 80
    iget-object v1, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 81
    iget-object v1, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 82
    iget-object v1, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 79
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 85
    .end local v0    # "i":I
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->updateUI()V

    .line 86
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 141
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 35
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/selftest/SelfTestFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 36
    const v0, 0x7f0c00fc

    return v0
.end method
