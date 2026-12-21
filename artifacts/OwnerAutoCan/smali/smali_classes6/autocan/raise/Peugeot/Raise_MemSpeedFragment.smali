.class public Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Raise_MemSpeedFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private btn_cru_set:Landroid/widget/Button;

.field private btn_mem_reset:Landroid/widget/Button;

.field private btn_mem_set:Landroid/widget/Button;

.field private btn_speed_limit:Landroid/widget/Button;

.field private checkFunc:I

.field private ckb_mem1:Landroid/widget/CheckBox;

.field private ckb_mem2:Landroid/widget/CheckBox;

.field private ckb_mem3:Landroid/widget/CheckBox;

.field private ckb_mem4:Landroid/widget/CheckBox;

.field private ckb_mem5:Landroid/widget/CheckBox;

.field private ckb_mem6:Landroid/widget/CheckBox;

.field private ckb_on_off:Landroid/widget/CheckBox;

.field cmdArray:[B

.field private mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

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

.field private tv_mem6:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 38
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

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->TAG:Ljava/lang/String;

    .line 64
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed1:I

    .line 65
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed2:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed3:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed4:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed5:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_speed6:I

    .line 71
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check1:Z

    .line 72
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check2:Z

    .line 73
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check3:Z

    .line 74
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check4:Z

    .line 75
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check5:Z

    .line 76
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mem_check6:Z

    .line 77
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->on_off:Z

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;

    .line 35
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    return v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;
    .param p1, "x1"    # I

    .line 35
    iput p1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    return p1
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 403
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    if-ne v0, p1, :cond_0

    .line 404
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    .line 406
    :cond_0
    return-void
.end method

.method checkBoxInfo()V
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 320
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 321
    and-int/lit8 v0, v0, 0x7f

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_0

    .line 323
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xbf

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 326
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 327
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_1

    .line 329
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xdf

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 332
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 333
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_2

    .line 335
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xef

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 338
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 339
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_3

    .line 341
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xf7

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 344
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 345
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_4

    .line 347
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xfb

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 350
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 351
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_5

    .line 353
    :cond_5
    iget v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xfd

    iput v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 355
    :goto_5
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

    .line 870
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 871
    return v0

    .line 873
    :cond_0
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 874
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 875
    return v1

    .line 873
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 878
    .end local v1    # "index":I
    :cond_2
    return v0
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 391
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 90
    const v0, 0x7f0905cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    .line 91
    const v0, 0x7f0909f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 92
    const v0, 0x7f0909f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 93
    const v0, 0x7f0909f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 94
    const v0, 0x7f0909f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 95
    const v0, 0x7f0909fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 96
    const v0, 0x7f0909fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 98
    const v0, 0x7f0905c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 99
    const v0, 0x7f0905c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 100
    const v0, 0x7f0905c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 101
    const v0, 0x7f0905ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 102
    const v0, 0x7f0905cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 103
    const v0, 0x7f0905cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 105
    const v0, 0x7f090491

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_reset:Landroid/widget/Button;

    .line 106
    const v0, 0x7f090493

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    .line 107
    const v0, 0x7f09043a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    .line 108
    const v0, 0x7f0904fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    .line 109
    const v0, 0x7f090daa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_reset:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 129
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x8

    const/16 v3, 0x180a

    if-eq v3, v0, :cond_2

    const/16 v0, 0x180e

    .line 130
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_2

    const/16 v0, 0x1810

    .line 131
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    const/16 v0, 0x1806

    .line 136
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_1

    const/16 v0, 0x1811

    .line 137
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_1

    const/16 v0, 0x180b

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_1

    const/16 v0, 0x1807

    .line 140
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_1

    const/16 v0, 0x1808

    .line 142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v0, v3, :cond_1

    const/16 v0, 0x1812

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v0, v3, :cond_3

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSpeed_status(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 132
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 149
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->textColor()V

    .line 150
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$1;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$2;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$3;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$4;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$5;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$6;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$7;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$8;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$9;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$10;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$11;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$12;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment$13;-><init>(Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 292
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 647
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 817
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSpeed_status(I)V

    .line 818
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->textColor()V

    .line 819
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    goto/16 :goto_2

    .line 805
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSpeed_status(I)V

    .line 806
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->textColor()V

    .line 807
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    .line 808
    goto/16 :goto_2

    .line 653
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v0

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/16 v6, 0x8

    const/16 v7, 0x9

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-nez v0, :cond_6

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 656
    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v2

    .line 655
    invoke-virtual {p0, v0, v12}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 657
    .local v0, "index":I
    if-eq v0, v11, :cond_0

    .line 658
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 659
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 660
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 661
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 662
    const/4 v0, -0x1

    .line 665
    :cond_0
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 666
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v3

    .line 665
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 667
    if-eq v0, v11, :cond_1

    .line 668
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 669
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 670
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 671
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 672
    const/4 v0, -0x1

    .line 675
    :cond_1
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 676
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v1

    .line 675
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 677
    if-eq v0, v11, :cond_2

    .line 678
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 679
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 680
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 681
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 682
    const/4 v0, -0x1

    .line 685
    :cond_2
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 686
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v10

    .line 685
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 687
    if-eq v0, v11, :cond_3

    .line 688
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 689
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 690
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 691
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 692
    const/4 v0, -0x1

    .line 694
    :cond_3
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 695
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v9

    .line 694
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 696
    if-eq v0, v11, :cond_4

    .line 697
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 698
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 699
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 700
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 701
    const/4 v0, -0x1

    .line 703
    :cond_4
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 704
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v8

    .line 703
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 705
    if-eq v0, v11, :cond_5

    .line 706
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v11}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 707
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 708
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v11}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 709
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 710
    const/4 v0, -0x1

    .line 712
    :cond_5
    new-array v6, v6, [B

    iput-object v6, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    .line 713
    aput-byte v7, v6, v2

    .line 714
    const/16 v2, -0x78

    aput-byte v2, v6, v3

    .line 715
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkBoxInfo()V

    .line 716
    iget v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 717
    and-int/lit16 v2, v2, 0xbf

    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 718
    iget-object v3, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    .line 719
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v3, v10

    .line 720
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v9

    .line 721
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 722
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 723
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 724
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 725
    .end local v0    # "index":I
    goto/16 :goto_1

    .line 726
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 727
    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v2

    .line 726
    invoke-virtual {p0, v0, v12}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 728
    .restart local v0    # "index":I
    if-eq v0, v11, :cond_7

    .line 729
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 730
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 731
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 732
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 733
    const/4 v0, -0x1

    .line 736
    :cond_7
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 737
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v3

    .line 736
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 738
    if-eq v0, v11, :cond_8

    .line 739
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 740
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 741
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 742
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 743
    const/4 v0, -0x1

    .line 746
    :cond_8
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 747
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v1

    .line 746
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 748
    if-eq v0, v11, :cond_9

    .line 749
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 750
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 751
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 752
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 753
    const/4 v0, -0x1

    .line 756
    :cond_9
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 757
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v10

    .line 756
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 758
    if-eq v0, v11, :cond_a

    .line 759
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 760
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 761
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 762
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 763
    const/4 v0, -0x1

    .line 765
    :cond_a
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 766
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v9

    .line 765
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 767
    if-eq v0, v11, :cond_b

    .line 768
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 769
    invoke-virtual {v13}, Landroid/widget/NumberPicker;->getValue()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 770
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 771
    invoke-virtual {v13}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 772
    const/4 v0, -0x1

    .line 774
    :cond_b
    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v12}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 775
    invoke-virtual {v13}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v8

    .line 774
    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 776
    if-eq v0, v11, :cond_c

    .line 777
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v11}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 778
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 779
    iget-object v11, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v11}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 780
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 781
    const/4 v0, -0x1

    .line 783
    :cond_c
    new-array v7, v7, [B

    iput-object v7, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    .line 784
    const/16 v11, 0xa

    aput-byte v11, v7, v2

    .line 785
    const/16 v2, -0x77

    aput-byte v2, v7, v3

    .line 786
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 787
    const/16 v2, 0x60

    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    goto :goto_0

    .line 789
    :cond_d
    const/16 v2, 0xa0

    iput v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 791
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget v3, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 792
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v10

    .line 793
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v9

    .line 794
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 795
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 796
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 797
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 798
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 801
    .end local v0    # "index":I
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->cmdArray:[B

    .line 802
    goto :goto_2

    .line 811
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->setSpeed_status(I)V

    .line 812
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->textColor()V

    .line 813
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    .line 814
    nop

    .line 822
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09043a -> :sswitch_3
        0x7f090491 -> :sswitch_2
        0x7f090493 -> :sswitch_1
        0x7f0904fd -> :sswitch_0
    .end sparse-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 884
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 885
    if-nez p1, :cond_0

    .line 886
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    .line 888
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 396
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 397
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->updateUI()V

    .line 398
    return-void
.end method

.method sendCruToCan()V
    .locals 3

    .line 358
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 359
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 360
    const/4 v1, 0x1

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    .line 361
    const/16 v1, 0x50

    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 362
    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 370
    return-void
.end method

.method sendInfoToCan()V
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v0

    if-nez v0, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->sendMenToCan()V

    goto :goto_0

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 298
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->sendCruToCan()V

    goto :goto_0

    .line 300
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->sendLimitToCan()V

    .line 302
    :goto_0
    return-void
.end method

.method sendLimitToCan()V
    .locals 3

    .line 373
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 374
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 375
    const/4 v1, 0x1

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    .line 376
    const/16 v1, 0x90

    iput v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    .line 377
    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 378
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 379
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 383
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 384
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 385
    return-void
.end method

.method sendMenToCan()V
    .locals 3

    .line 305
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 306
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, 0x9

    aput-byte v2, v0, v1

    .line 307
    const/4 v1, 0x1

    const/16 v2, -0x78

    aput-byte v2, v0, v1

    .line 308
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkBoxInfo()V

    .line 309
    iget v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->checkFunc:I

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x5

    aput-byte v1, v0, v2

    .line 313
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x6

    aput-byte v1, v0, v2

    .line 314
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 315
    iget-object v1, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 316
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 82
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 83
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 84
    const v0, 0x7f0c015d

    return v0
.end method

.method public textColor()V
    .locals 6

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v0

    const v1, -0xffff01

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_0

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v4}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto/16 :goto_0

    .line 838
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    .line 853
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 867
    :goto_0
    return-void
.end method

.method public updateUI()V
    .locals 16

    .line 410
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 411
    return-void

    .line 413
    :cond_0
    const/4 v1, -0x1

    .line 414
    .local v1, "index":I
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v2

    const/4 v4, 0x5

    const/16 v5, 0x60

    const/4 v6, 0x4

    const/16 v7, 0x65

    const/4 v8, 0x3

    const/16 v9, 0x45

    const/4 v10, 0x2

    const/16 v11, 0x39

    const/16 v12, 0x61

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, -0x1

    if-nez v2, :cond_7

    .line 415
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->isMem_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 417
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 418
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v13

    .line 417
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 419
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "index "

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    if-eq v1, v15, :cond_1

    .line 422
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 423
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 422
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 424
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 425
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 427
    const/4 v1, -0x1

    goto :goto_0

    .line 429
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v12}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 432
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 433
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    .line 432
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 434
    if-eq v1, v15, :cond_2

    .line 435
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 436
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 435
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 437
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 438
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 437
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 439
    const/4 v1, -0x1

    goto :goto_1

    .line 441
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 444
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 445
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    .line 444
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 446
    if-eq v1, v15, :cond_3

    .line 447
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 448
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 447
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 450
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 449
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 451
    const/4 v1, -0x1

    goto :goto_2

    .line 453
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 456
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 457
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    .line 456
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 458
    if-eq v1, v15, :cond_4

    .line 459
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 460
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 459
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 461
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 462
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 461
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 463
    const/4 v1, -0x1

    goto :goto_3

    .line 465
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 468
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 469
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    .line 468
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 470
    if-eq v1, v15, :cond_5

    .line 471
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 472
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 471
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 473
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 474
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 473
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 475
    const/4 v1, -0x1

    goto :goto_4

    .line 477
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 480
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 481
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    .line 480
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 482
    if-eq v1, v15, :cond_6

    .line 483
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 484
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 483
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 485
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 486
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 485
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 487
    const/4 v1, -0x1

    goto/16 :goto_f

    .line 489
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    goto/16 :goto_f

    .line 491
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeed_status()I

    move-result v2

    if-ne v2, v14, :cond_e

    .line 493
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->isCru_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 494
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 495
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v13

    .line 494
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 496
    if-eq v1, v15, :cond_8

    .line 497
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 498
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 497
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 499
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 500
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 499
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 501
    const/4 v1, -0x1

    goto :goto_5

    .line 503
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v12}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 506
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 507
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    .line 506
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 508
    if-eq v1, v15, :cond_9

    .line 509
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 510
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 509
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 511
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 512
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 511
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 513
    const/4 v1, -0x1

    goto :goto_6

    .line 515
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 518
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 519
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    .line 518
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 520
    if-eq v1, v15, :cond_a

    .line 521
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 522
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 521
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 523
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 524
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 523
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 525
    const/4 v1, -0x1

    goto :goto_7

    .line 527
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 530
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 531
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    .line 530
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 532
    if-eq v1, v15, :cond_b

    .line 533
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 534
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 533
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 535
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 536
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 535
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 537
    const/4 v1, -0x1

    goto :goto_8

    .line 539
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 542
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 543
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    .line 542
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 544
    if-eq v1, v15, :cond_c

    .line 545
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 546
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 545
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 547
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 548
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 547
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 549
    const/4 v1, -0x1

    goto :goto_9

    .line 551
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 554
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 555
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    .line 554
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 556
    if-eq v1, v15, :cond_d

    .line 557
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 558
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 557
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 559
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 560
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 559
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 561
    const/4 v1, -0x1

    goto/16 :goto_f

    .line 563
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    goto/16 :goto_f

    .line 567
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->isCru_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 568
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 569
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v13

    .line 568
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 570
    if-eq v1, v15, :cond_f

    .line 571
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 572
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 571
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 573
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 574
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 573
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 575
    const/4 v1, -0x1

    goto :goto_a

    .line 577
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v12}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 580
    :goto_a
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 581
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    .line 580
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 582
    if-eq v1, v15, :cond_10

    .line 583
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 584
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 583
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 585
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 586
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 585
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 587
    const/4 v1, -0x1

    goto :goto_b

    .line 589
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 592
    :goto_b
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 593
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    .line 592
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 594
    if-eq v1, v15, :cond_11

    .line 595
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 596
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 595
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 597
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 598
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 597
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 599
    const/4 v1, -0x1

    goto :goto_c

    .line 601
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 604
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 605
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    .line 604
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 606
    if-eq v1, v15, :cond_12

    .line 607
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 608
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 607
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 609
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 610
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 609
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 611
    const/4 v1, -0x1

    goto :goto_d

    .line 613
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 616
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 617
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    .line 616
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 618
    if-eq v1, v15, :cond_13

    .line 619
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 620
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 619
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 621
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 622
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 621
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 623
    const/4 v1, -0x1

    goto :goto_e

    .line 625
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 628
    :goto_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    .line 629
    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    .line 628
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 630
    if-eq v1, v15, :cond_14

    .line 631
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 632
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 631
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 633
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/raise/Peugeot/CanBusDataRaise_Peugeot;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 634
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 633
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 635
    const/4 v1, -0x1

    goto :goto_f

    .line 637
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/raise/Peugeot/Raise_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 640
    :goto_f
    return-void
.end method
