.class public Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;
.super Lcom/hcn/base/BaseFragment;
.source "DJ_HondaSpiriorRadioFrag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private autoStore:I

.field btnAutoStore:Landroid/widget/Button;

.field btnBand:Landroid/widget/Button;

.field btnPresetScan:Landroid/widget/Button;

.field btnScan:Landroid/widget/Button;

.field btnSeekDown:Landroid/widget/Button;

.field btnSeekUp:Landroid/widget/Button;

.field btnTuneDown:Landroid/widget/Button;

.field btnTuneUp:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

.field preset:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/Button;",
            ">;"
        }
    .end annotation
.end field

.field private presetScan:I

.field private scan:I

.field tvBand:Landroid/widget/TextView;

.field tvFreq:Landroid/widget/TextView;

.field tvPreset:Landroid/widget/TextView;

.field tvState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    .line 143
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->autoStore:I

    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    if-nez v0, :cond_0

    .line 105
    return-void

    .line 106
    :cond_0
    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    const-string v3, "FM"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    if-ne v0, v2, :cond_2

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    const-string v3, "AM"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    if-ne v0, v1, :cond_3

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    const-string v3, "FM1"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    const-string v3, "AM1"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_5

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    const-string v3, "FM2"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    const-string v3, "AM2"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_7

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvFreq:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mFreq:I

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 122
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvFreq:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mFreq:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "kHz"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvPreset:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f0f1337

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mPreset:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRadioState:I

    if-nez v0, :cond_8

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvState:Landroid/widget/TextView;

    const v1, 0x7f0f16ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 127
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRadioState:I

    if-ne v0, v2, :cond_9

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvState:Landroid/widget/TextView;

    const v1, 0x7f0f1fb8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 129
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mRadioState:I

    if-ne v0, v1, :cond_a

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvState:Landroid/widget/TextView;

    const v1, 0x7f0f1eaa

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_b

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 134
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_3
    if-ge v0, v1, :cond_b

    .line 135
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    const-string v3, "87.5"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 138
    .end local v0    # "i":I
    :cond_b
    const/4 v0, 0x0

    .local v0, "j":I
    :goto_4
    if-ge v0, v1, :cond_c

    .line 139
    iget-object v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->presetValue:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 138
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 141
    .end local v0    # "j":I
    :cond_c
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 98
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanRadioUI:B

    if-ne p1, v0, :cond_0

    .line 99
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->updateUI()V

    .line 101
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 94
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    .line 40
    const v0, 0x7f090d40

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvBand:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090d85

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvFreq:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090dbf

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvPreset:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090ddd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->tvState:Landroid/widget/TextView;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ad1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090adb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090adc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090add

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ade

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090adf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ae0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ae1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ae2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ad2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ad3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    const v1, 0x7f090ad4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    .line 59
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 61
    iget-object v1, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->preset:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 58
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 63
    .end local v0    # "i":I
    :cond_0
    const v0, 0x7f090d02

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnTuneDown:Landroid/widget/Button;

    .line 64
    const-string v1, "TuneDown"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnTuneDown:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f090d04

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnTuneUp:Landroid/widget/Button;

    .line 67
    const-string v1, "TuneUp"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnTuneUp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f090ba4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnSeekDown:Landroid/widget/Button;

    .line 70
    const-string v1, "SeekDown"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnSeekDown:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    const v0, 0x7f090ba5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnSeekUp:Landroid/widget/Button;

    .line 73
    const-string v1, "SeekUp"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnSeekUp:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f09036f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnBand:Landroid/widget/Button;

    .line 76
    const-string v1, "Band"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnBand:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v0, 0x7f090b89

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnScan:Landroid/widget/Button;

    .line 80
    const-string v1, "Scan"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnScan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    const v0, 0x7f090ae4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnPresetScan:Landroid/widget/Button;

    .line 83
    const-string v1, "PresetScan"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnPresetScan:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090342

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnAutoStore:Landroid/widget/Button;

    .line 86
    const-string v1, "AutoStore"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnAutoStore:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-direct {p0}, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->updateUI()V

    .line 89
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 147
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 148
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 149
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const v9, 0x7f08008d

    const v10, 0x7f08008e

    const/4 v11, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 156
    :sswitch_0
    aput-byte v5, v1, v3

    .line 157
    aput-byte v5, v1, v11

    .line 158
    goto/16 :goto_0

    .line 152
    :sswitch_1
    aput-byte v5, v1, v3

    .line 153
    aput-byte v2, v1, v11

    .line 154
    goto/16 :goto_0

    .line 164
    :sswitch_2
    aput-byte v3, v1, v3

    .line 165
    aput-byte v5, v1, v11

    .line 166
    goto/16 :goto_0

    .line 160
    :sswitch_3
    aput-byte v3, v1, v3

    .line 161
    aput-byte v2, v1, v11

    .line 162
    goto/16 :goto_0

    .line 176
    :sswitch_4
    aput-byte v7, v1, v3

    .line 177
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->scan:I

    if-nez v0, :cond_0

    .line 178
    aput-byte v5, v1, v11

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnScan:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 180
    iput v5, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->scan:I

    goto/16 :goto_0

    .line 182
    :cond_0
    aput-byte v2, v1, v11

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnScan:Landroid/widget/Button;

    invoke-virtual {v0, v10}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 184
    iput v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->scan:I

    .line 186
    goto/16 :goto_0

    .line 188
    :sswitch_5
    aput-byte v6, v1, v3

    .line 189
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->presetScan:I

    if-nez v0, :cond_1

    .line 190
    aput-byte v5, v1, v11

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnPresetScan:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 192
    iput v5, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->presetScan:I

    goto/16 :goto_0

    .line 194
    :cond_1
    aput-byte v2, v1, v11

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnPresetScan:Landroid/widget/Button;

    invoke-virtual {v0, v10}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 196
    iput v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->presetScan:I

    .line 198
    goto/16 :goto_0

    .line 244
    :sswitch_6
    aput-byte v0, v1, v3

    .line 245
    const/16 v0, 0x9

    aput-byte v0, v1, v11

    .line 246
    goto/16 :goto_0

    .line 240
    :sswitch_7
    aput-byte v0, v1, v3

    .line 241
    const/16 v0, 0x8

    aput-byte v0, v1, v11

    .line 242
    goto/16 :goto_0

    .line 236
    :sswitch_8
    aput-byte v0, v1, v3

    .line 237
    aput-byte v8, v1, v11

    .line 238
    goto :goto_0

    .line 232
    :sswitch_9
    aput-byte v0, v1, v3

    .line 233
    aput-byte v6, v1, v11

    .line 234
    goto :goto_0

    .line 228
    :sswitch_a
    aput-byte v0, v1, v3

    .line 229
    aput-byte v7, v1, v11

    .line 230
    goto :goto_0

    .line 224
    :sswitch_b
    aput-byte v0, v1, v3

    .line 225
    aput-byte v0, v1, v11

    .line 226
    goto :goto_0

    .line 220
    :sswitch_c
    aput-byte v0, v1, v3

    .line 221
    aput-byte v11, v1, v11

    .line 222
    goto :goto_0

    .line 216
    :sswitch_d
    aput-byte v0, v1, v3

    .line 217
    aput-byte v3, v1, v11

    .line 218
    goto :goto_0

    .line 256
    :sswitch_e
    aput-byte v0, v1, v3

    .line 257
    const/16 v0, 0xc

    aput-byte v0, v1, v11

    goto :goto_0

    .line 252
    :sswitch_f
    aput-byte v0, v1, v3

    .line 253
    const/16 v0, 0xb

    aput-byte v0, v1, v11

    .line 254
    goto :goto_0

    .line 248
    :sswitch_10
    aput-byte v0, v1, v3

    .line 249
    const/16 v0, 0xa

    aput-byte v0, v1, v11

    .line 250
    goto :goto_0

    .line 212
    :sswitch_11
    aput-byte v0, v1, v3

    .line 213
    aput-byte v5, v1, v11

    .line 214
    goto :goto_0

    .line 168
    :sswitch_12
    aput-byte v11, v1, v3

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->mBand:I

    rem-int/2addr v0, v3

    if-nez v0, :cond_2

    .line 170
    aput-byte v2, v1, v11

    goto :goto_0

    .line 172
    :cond_2
    aput-byte v5, v1, v11

    .line 174
    goto :goto_0

    .line 200
    :sswitch_13
    aput-byte v8, v1, v3

    .line 201
    iget v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->autoStore:I

    if-nez v0, :cond_3

    .line 202
    aput-byte v5, v1, v11

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnAutoStore:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 204
    iput v5, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->autoStore:I

    goto :goto_0

    .line 206
    :cond_3
    aput-byte v2, v1, v11

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->btnAutoStore:Landroid/widget/Button;

    invoke-virtual {v0, v10}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 208
    iput v2, p0, Lcom/hcn/autocan/dogen/honda/spirior/DJ_HondaSpiriorRadioFrag;->autoStore:I

    .line 210
    nop

    .line 260
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 261
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090342 -> :sswitch_13
        0x7f09036f -> :sswitch_12
        0x7f090ad1 -> :sswitch_11
        0x7f090ad2 -> :sswitch_10
        0x7f090ad3 -> :sswitch_f
        0x7f090ad4 -> :sswitch_e
        0x7f090adb -> :sswitch_d
        0x7f090adc -> :sswitch_c
        0x7f090add -> :sswitch_b
        0x7f090ade -> :sswitch_a
        0x7f090adf -> :sswitch_9
        0x7f090ae0 -> :sswitch_8
        0x7f090ae1 -> :sswitch_7
        0x7f090ae2 -> :sswitch_6
        0x7f090ae4 -> :sswitch_5
        0x7f090b89 -> :sswitch_4
        0x7f090ba4 -> :sswitch_3
        0x7f090ba5 -> :sswitch_2
        0x7f090d02 -> :sswitch_1
        0x7f090d04 -> :sswitch_0
    .end sparse-switch
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 265
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 266
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 267
    const/16 v4, -0xf

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 268
    const/16 v4, 0x8

    aput-byte v4, v1, v3

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v7, 0x3

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 295
    :pswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v7

    .line 296
    goto :goto_0

    .line 292
    :pswitch_2
    aput-byte v4, v1, v7

    .line 293
    goto :goto_0

    .line 289
    :pswitch_3
    const/4 v0, 0x7

    aput-byte v0, v1, v7

    .line 290
    goto :goto_0

    .line 286
    :pswitch_4
    const/4 v0, 0x6

    aput-byte v0, v1, v7

    .line 287
    goto :goto_0

    .line 283
    :pswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v7

    .line 284
    goto :goto_0

    .line 280
    :pswitch_6
    aput-byte v0, v1, v7

    .line 281
    goto :goto_0

    .line 277
    :pswitch_7
    aput-byte v7, v1, v7

    .line 278
    goto :goto_0

    .line 274
    :pswitch_8
    aput-byte v3, v1, v7

    .line 275
    goto :goto_0

    .line 304
    :pswitch_9
    const/16 v0, 0xc

    aput-byte v0, v1, v7

    goto :goto_0

    .line 301
    :pswitch_a
    const/16 v0, 0xb

    aput-byte v0, v1, v7

    .line 302
    goto :goto_0

    .line 298
    :pswitch_b
    const/16 v0, 0xa

    aput-byte v0, v1, v7

    .line 299
    goto :goto_0

    .line 271
    :pswitch_c
    aput-byte v5, v1, v7

    .line 272
    nop

    .line 307
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 308
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x7f090ad1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    const v0, 0x7f0c010b

    return v0
.end method
