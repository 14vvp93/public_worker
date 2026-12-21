.class public Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MemSpeedFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_cru_set:Landroid/widget/Button;

.field private btn_mem_reset:Landroid/widget/Button;

.field private btn_mem_set:Landroid/widget/Button;

.field private checkFunc:I

.field private ckb_mem1:Landroid/widget/CheckBox;

.field private ckb_mem2:Landroid/widget/CheckBox;

.field private ckb_mem3:Landroid/widget/CheckBox;

.field private ckb_mem4:Landroid/widget/CheckBox;

.field private ckb_mem5:Landroid/widget/CheckBox;

.field private ckb_mem6:Landroid/widget/CheckBox;

.field private ckb_on_off:Landroid/widget/CheckBox;

.field cmdArray:[B

.field private mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

.field mem_check1:Z

.field mem_check2:Z

.field mem_check3:Z

.field mem_check4:Z

.field mem_check5:Z

.field mem_check6:Z

.field mem_speed1:I

.field mem_speed2:I

.field mem_speed3:I

.field mem_speed4:I

.field mem_speed5:I

.field mem_speed6:I

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private num_pk_mem1:Landroid/widget/NumberPicker;

.field private num_pk_mem2:Landroid/widget/NumberPicker;

.field private num_pk_mem3:Landroid/widget/NumberPicker;

.field private num_pk_mem4:Landroid/widget/NumberPicker;

.field private num_pk_mem5:Landroid/widget/NumberPicker;

.field private num_pk_mem6:Landroid/widget/NumberPicker;

.field on_off:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "speedFragment->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->TAG:Ljava/lang/String;

    .line 57
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed1:I

    .line 58
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed2:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed3:I

    .line 60
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed4:I

    .line 61
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed5:I

    .line 62
    iput v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_speed6:I

    .line 64
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check1:Z

    .line 65
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check2:Z

    .line 66
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check3:Z

    .line 67
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check4:Z

    .line 68
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check5:Z

    .line 69
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mem_check6:Z

    .line 70
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->on_off:Z

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;

    .line 33
    iget v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->checkFunc:I

    return v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->checkFunc:I

    return p1
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 336
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    if-ne v0, p1, :cond_0

    .line 337
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->updateUI()V

    .line 339
    :cond_0
    return-void
.end method

.method public findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .param p2, "title"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 617
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 618
    return v0

    .line 620
    :cond_0
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 621
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 622
    return v1

    .line 620
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 625
    .end local v1    # "index":I
    :cond_2
    return v0
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 325
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 83
    const v0, 0x7f0905cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    .line 84
    const v0, 0x7f0909f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 85
    const v0, 0x7f0909f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 86
    const v0, 0x7f0909f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 87
    const v0, 0x7f0909f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 88
    const v0, 0x7f0909fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 89
    const v0, 0x7f0909fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 91
    const v0, 0x7f0905c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 92
    const v0, 0x7f0905c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 93
    const v0, 0x7f0905c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 94
    const v0, 0x7f0905ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 95
    const v0, 0x7f0905cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 96
    const v0, 0x7f0905cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 98
    const v0, 0x7f090491

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_mem_reset:Landroid/widget/Button;

    .line 99
    const v0, 0x7f090493

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    .line 100
    const v0, 0x7f09043a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_mem_reset:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 118
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->textColor()V

    .line 119
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->updateUI()V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$1;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$2;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$3;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$4;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$5;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$6;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$7;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$8;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$9;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$10;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$11;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$12;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment$13;-><init>(Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 275
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 471
    move-object/from16 v0, p0

    const/16 v1, 0xc

    new-array v1, v1, [B

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    .line 472
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 593
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setSpeed_status(I)V

    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->textColor()V

    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->updateUI()V

    .line 596
    goto/16 :goto_1

    .line 478
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeed_status()I

    move-result v1

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/16 v9, 0xa

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, -0x1

    if-nez v1, :cond_6

    .line 480
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v3

    invoke-virtual {v0, v1, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 481
    .local v1, "index":I
    if-eq v1, v14, :cond_0

    .line 482
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    invoke-interface {v15, v4}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 483
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 484
    const/4 v1, -0x1

    .line 487
    :cond_0
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v2

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 488
    if-eq v1, v14, :cond_1

    .line 489
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 490
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 491
    const/4 v1, -0x1

    .line 494
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v13

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 495
    if-eq v1, v14, :cond_2

    .line 496
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 497
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 498
    const/4 v1, -0x1

    .line 501
    :cond_2
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v12

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 502
    if-eq v1, v14, :cond_3

    .line 503
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 504
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 505
    const/4 v1, -0x1

    .line 507
    :cond_3
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v11

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 508
    if-eq v1, v14, :cond_4

    .line 509
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 510
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 511
    const/4 v1, -0x1

    .line 513
    :cond_4
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v10

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 514
    if-eq v1, v14, :cond_5

    .line 515
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v14}, Landroid/widget/NumberPicker;->getValue()I

    move-result v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 516
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v14}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 517
    const/4 v1, -0x1

    .line 520
    :cond_5
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    aput-byte v9, v4, v3

    .line 521
    const/16 v14, -0x76

    aput-byte v14, v4, v2

    .line 522
    iget v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->checkFunc:I

    int-to-byte v2, v2

    aput-byte v2, v4, v13

    .line 523
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v4, v12

    .line 524
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v11

    .line 525
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v10

    .line 526
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v8

    .line 527
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    .line 528
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    .line 529
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    aput-byte v3, v2, v5

    .line 530
    aput-byte v3, v2, v9

    .line 531
    const/16 v4, 0xb

    aput-byte v3, v2, v4

    .line 532
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 533
    .end local v1    # "index":I
    goto/16 :goto_0

    .line 534
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 535
    .restart local v1    # "index":I
    if-eq v1, v14, :cond_7

    .line 536
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 537
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 538
    const/4 v1, -0x1

    .line 541
    :cond_7
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v2

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 542
    if-eq v1, v14, :cond_8

    .line 543
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 544
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 545
    const/4 v1, -0x1

    .line 548
    :cond_8
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v13

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 549
    if-eq v1, v14, :cond_9

    .line 550
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 551
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 552
    const/4 v1, -0x1

    .line 555
    :cond_9
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v12

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 556
    if-eq v1, v14, :cond_a

    .line 557
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 558
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 559
    const/4 v1, -0x1

    .line 561
    :cond_a
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v11

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 562
    if-eq v1, v14, :cond_b

    .line 563
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v15}, Landroid/widget/NumberPicker;->getValue()I

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 564
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v15}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v15

    invoke-interface {v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 565
    const/4 v1, -0x1

    .line 567
    :cond_b
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v15}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v15

    aget-object v15, v15, v10

    invoke-virtual {v0, v4, v15}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 568
    if-eq v1, v14, :cond_c

    .line 569
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v14}, Landroid/widget/NumberPicker;->getValue()I

    move-result v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 570
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v14, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v14}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v14

    invoke-interface {v4, v14}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 571
    const/4 v1, -0x1

    .line 574
    :cond_c
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    aput-byte v9, v4, v3

    .line 575
    const/16 v14, -0x75

    aput-byte v14, v4, v2

    .line 576
    iget v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->checkFunc:I

    int-to-byte v2, v2

    aput-byte v2, v4, v13

    .line 577
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v4, v12

    .line 578
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v11

    .line 579
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v10

    .line 580
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v8

    .line 581
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v7

    .line 582
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v4}, Landroid/widget/NumberPicker;->getValue()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v6

    .line 583
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    aput-byte v3, v2, v5

    .line 584
    aput-byte v3, v2, v9

    .line 585
    const/16 v4, 0xb

    aput-byte v3, v2, v4

    .line 586
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 589
    .end local v1    # "index":I
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->cmdArray:[B

    .line 590
    goto :goto_1

    .line 599
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setSpeed_status(I)V

    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->textColor()V

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->updateUI()V

    .line 604
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09043a -> :sswitch_2
        0x7f090491 -> :sswitch_1
        0x7f090493 -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 631
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 632
    if-nez p1, :cond_0

    .line 633
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->updateUI()V

    .line 635
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 330
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 331
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->updateUI()V

    .line 332
    return-void
.end method

.method sendCruToCan()V
    .locals 5

    .line 305
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 306
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 307
    const/4 v3, 0x1

    const/16 v4, -0x75

    aput-byte v4, v0, v3

    .line 308
    iget v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->checkFunc:I

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 309
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 310
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 311
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v0, v4

    .line 312
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x6

    aput-byte v3, v0, v4

    .line 313
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 314
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x8

    aput-byte v3, v0, v4

    .line 315
    const/16 v3, 0x9

    aput-byte v1, v0, v3

    .line 316
    aput-byte v1, v0, v2

    .line 317
    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 319
    return-void
.end method

.method sendInfoToCan()V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeed_status()I

    move-result v0

    if-nez v0, :cond_0

    .line 279
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->sendMenToCan()V

    goto :goto_0

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeed_status()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 281
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->sendCruToCan()V

    .line 285
    :cond_1
    :goto_0
    return-void
.end method

.method sendMenToCan()V
    .locals 5

    .line 288
    const/16 v0, 0xc

    new-array v0, v0, [B

    .line 289
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 290
    const/4 v3, 0x1

    const/16 v4, -0x76

    aput-byte v4, v0, v3

    .line 291
    iget v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->checkFunc:I

    int-to-byte v3, v3

    const/4 v4, 0x2

    aput-byte v3, v0, v4

    .line 292
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 293
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 294
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v0, v4

    .line 295
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x6

    aput-byte v3, v0, v4

    .line 296
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x7

    aput-byte v3, v0, v4

    .line 297
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v3}, Landroid/widget/NumberPicker;->getValue()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x8

    aput-byte v3, v0, v4

    .line 298
    const/16 v3, 0x9

    aput-byte v1, v0, v3

    .line 299
    aput-byte v1, v0, v2

    .line 300
    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 302
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 76
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 77
    const v0, 0x7f0c016b

    return v0
.end method

.method public textColor()V
    .locals 3

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeed_status()I

    move-result v0

    const v1, -0xffff01

    const/4 v2, -0x1

    if-nez v0, :cond_0

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 614
    :goto_0
    return-void
.end method

.method public updateUI()V
    .locals 16

    .line 343
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 344
    return-void

    .line 346
    :cond_0
    const/4 v1, -0x1

    .line 347
    .local v1, "index":I
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeed_status()I

    move-result v2

    const/4 v4, 0x5

    const/16 v5, 0x60

    const/4 v6, 0x4

    const/16 v7, 0x65

    const/4 v8, 0x3

    const/16 v9, 0x45

    const/4 v10, 0x2

    const/16 v11, 0x39

    const/4 v12, 0x1

    const/16 v13, 0x61

    const/4 v14, 0x0

    const/4 v15, -0x1

    if-nez v2, :cond_7

    .line 348
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->isMem_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 350
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 351
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "index "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    if-eq v1, v15, :cond_1

    .line 354
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 355
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 357
    const/4 v1, -0x1

    goto :goto_0

    .line 359
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v13}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 362
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v12

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 363
    if-eq v1, v15, :cond_2

    .line 364
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 365
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 366
    const/4 v1, -0x1

    goto :goto_1

    .line 368
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 371
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 372
    if-eq v1, v15, :cond_3

    .line 373
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 374
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 375
    const/4 v1, -0x1

    goto :goto_2

    .line 377
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 380
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 381
    if-eq v1, v15, :cond_4

    .line 382
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 383
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 384
    const/4 v1, -0x1

    goto :goto_3

    .line 386
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 389
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 390
    if-eq v1, v15, :cond_5

    .line 391
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 392
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 393
    const/4 v1, -0x1

    goto :goto_4

    .line 395
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 398
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 399
    if-eq v1, v15, :cond_6

    .line 400
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 401
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 402
    const/4 v1, -0x1

    goto/16 :goto_a

    .line 404
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    goto/16 :goto_a

    .line 408
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->isCru_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 409
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 410
    if-eq v1, v15, :cond_8

    .line 411
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 412
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 413
    const/4 v1, -0x1

    goto :goto_5

    .line 415
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v13}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 418
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v12

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 419
    if-eq v1, v15, :cond_9

    .line 420
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 421
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 422
    const/4 v1, -0x1

    goto :goto_6

    .line 424
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 427
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 428
    if-eq v1, v15, :cond_a

    .line 429
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 430
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 431
    const/4 v1, -0x1

    goto :goto_7

    .line 433
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 436
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 437
    if-eq v1, v15, :cond_b

    .line 438
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 439
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 440
    const/4 v1, -0x1

    goto :goto_8

    .line 442
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 445
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 446
    if-eq v1, v15, :cond_c

    .line 447
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 449
    const/4 v1, -0x1

    goto :goto_9

    .line 451
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 454
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 455
    if-eq v1, v15, :cond_d

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 457
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 458
    const/4 v1, -0x1

    goto :goto_a

    .line 460
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/peugeot/MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 464
    :goto_a
    return-void
.end method
