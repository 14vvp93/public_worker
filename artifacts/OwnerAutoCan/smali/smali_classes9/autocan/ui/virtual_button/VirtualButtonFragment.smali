.class public Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;
.super Lcom/hcn/base/BaseFragment;
.source "VirtualButtonFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLongClickListener;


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

.field mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 80
    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_1

    .line 83
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v2, v2, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 83
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 87
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_3

    .line 88
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 90
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 92
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 88
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 97
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_5

    .line 99
    const/4 v0, 0x0

    .restart local v0    # "i":I
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->isSelected:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const v2, 0x7f08043e

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 103
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const v2, 0x7f08043c

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 99
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 108
    .end local v0    # "i":I
    :cond_5
    return-void

    .line 80
    :cond_6
    :goto_5
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 73
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->updateUI()V

    .line 76
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 69
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090544

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09054f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f09055f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090560

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090561

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090562

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090563

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090564

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090565

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090567

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090568

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090569

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090545

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090546

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090547

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    const v1, 0x7f090548

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 57
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 58
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->mButtons:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 63
    .end local v0    # "i":I
    :cond_1
    invoke-direct {p0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->updateUI()V

    .line 64
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 112
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 113
    if-nez p1, :cond_0

    .line 114
    invoke-direct {p0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->updateUI()V

    .line 116
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->onLongClickVirtualButton(Landroid/view/View;)V

    .line 127
    const/4 v0, 0x0

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 121
    const/4 v0, 0x0

    return v0
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 31
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 32
    const v0, 0x7f0c011a

    return v0
.end method
