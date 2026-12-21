.class public Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;
.super Lcom/hcn/base/BaseFragment;
.source "DogenKiaBluelinkFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field askNavi:Landroid/widget/Button;

.field askState:Landroid/widget/Button;

.field private bluelinkAudio:Z

.field mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

.field offCall:Landroid/widget/Button;

.field switchAudio:Landroid/widget/Button;

.field tvDesAddress:Landroid/widget/TextView;

.field tvDesName:Landroid/widget/TextView;

.field tvDesTel:Landroid/widget/TextView;

.field tvPhonetime:Landroid/widget/TextView;

.field tvShow:Landroid/widget/TextView;

.field tvState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 61
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->bluelinkAudio:Z

    return-void
.end method

.method private sendCmd(Ljava/lang/String;)V
    .locals 1
    .param p1, "cmd"    # Ljava/lang/String;

    .line 103
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    if-nez v0, :cond_0

    .line 91
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvShow:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->showInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvPhonetime:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->phoneTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvDesName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvDesAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvDesTel:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->desTel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvState:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->mCanBaseData:Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->bluelinkState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 56
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 57
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->updateUI()V

    .line 59
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 52
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 32
    const v0, 0x7f090d1d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvShow:Landroid/widget/TextView;

    .line 33
    const v0, 0x7f090ab4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvPhonetime:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090636

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvDesName:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090635

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvDesAddress:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090637

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvDesTel:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090385

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->tvState:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f090544

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->askState:Landroid/widget/Button;

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    const v0, 0x7f09054f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->askNavi:Landroid/widget/Button;

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    const v0, 0x7f09055a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->switchAudio:Landroid/widget/Button;

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    const v0, 0x7f09055d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->offCall:Landroid/widget/Button;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 84
    :sswitch_0
    const-string v0, "C8020400"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->sendCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 73
    :sswitch_1
    iget-boolean v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->bluelinkAudio:Z

    if-eqz v0, :cond_0

    .line 74
    const-string v0, "C8020300"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->sendCmd(Ljava/lang/String;)V

    .line 75
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->bluelinkAudio:Z

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->switchAudio:Landroid/widget/Button;

    const v1, 0x7f08008c

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 78
    :cond_0
    const-string v0, "C8020301"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->sendCmd(Ljava/lang/String;)V

    .line 79
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->bluelinkAudio:Z

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->switchAudio:Landroid/widget/Button;

    const v1, 0x7f08008d

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 82
    goto :goto_0

    .line 70
    :sswitch_2
    const-string v0, "C8020200"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->sendCmd(Ljava/lang/String;)V

    .line 71
    goto :goto_0

    .line 67
    :sswitch_3
    const-string v0, "C8020100"

    invoke-direct {p0, v0}, Lcom/hcn/autocan/dogen/kia/DogenKiaBluelinkFragment;->sendCmd(Ljava/lang/String;)V

    .line 68
    nop

    .line 87
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_3
        0x7f09054f -> :sswitch_2
        0x7f09055a -> :sswitch_1
        0x7f09055d -> :sswitch_0
    .end sparse-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c0103

    return v0
.end method
