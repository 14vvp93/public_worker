.class public Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;
.super Lcom/hcn/base/BaseFragment;
.source "BNR_MemSpeedFragment.java"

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

.field private mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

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
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 36
    const-string v0, "speedFragment->"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    .line 65
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed1:I

    .line 66
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed2:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed3:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed4:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed5:I

    .line 70
    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_speed6:I

    .line 72
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check1:Z

    .line 73
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check2:Z

    .line 74
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check3:Z

    .line 75
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check4:Z

    .line 76
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check5:Z

    .line 77
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mem_check6:Z

    .line 78
    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->on_off:Z

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    .line 33
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    return v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;I)I
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;
    .param p1, "x1"    # I

    .line 33
    iput p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    return p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;

    .line 33
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 392
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSpeedType:B

    if-ne v0, p1, :cond_0

    .line 393
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    .line 395
    :cond_0
    return-void
.end method

.method checkBoxInfo()V
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 309
    and-int/lit8 v0, v0, 0x7f

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_0

    .line 311
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xbf

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 314
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 315
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_1

    .line 317
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xdf

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 320
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 321
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_2

    .line 323
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xef

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 326
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 327
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_3

    .line 329
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xf7

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 332
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 333
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_4

    .line 335
    :cond_4
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xfb

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 338
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 339
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_5

    .line 341
    :cond_5
    iget v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    and-int/lit16 v0, v0, 0xfd

    iput v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 343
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

    .line 864
    .local p1, "speedList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;>;"
    const/4 v0, -0x1

    if-nez p1, :cond_0

    .line 865
    return v0

    .line 867
    :cond_0
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 868
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 869
    return v1

    .line 867
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 872
    .end local v1    # "index":I
    :cond_2
    return v0
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 380
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 91
    const v0, 0x7f0905cd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    .line 92
    const v0, 0x7f0909f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 93
    const v0, 0x7f0909f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 94
    const v0, 0x7f0909f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 95
    const v0, 0x7f0909f9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 96
    const v0, 0x7f0909fa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 97
    const v0, 0x7f0909fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 99
    const v0, 0x7f0905c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 100
    const v0, 0x7f0905c8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 101
    const v0, 0x7f0905c9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 102
    const v0, 0x7f0905ca

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 103
    const v0, 0x7f0905cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 104
    const v0, 0x7f0905cc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 106
    const v0, 0x7f090491

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_reset:Landroid/widget/Button;

    .line 107
    const v0, 0x7f090493

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    .line 108
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 109
    const v0, 0x7f09043a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    .line 110
    const v0, 0x7f0904fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    .line 111
    const v0, 0x7f090daa

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_reset:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 134
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->textColor()V

    .line 135
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$1;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$2;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$3;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$4;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$5;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$6;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$7;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$8;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$9;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$10;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$11;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$11;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$12;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment$13;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 278
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClick!!! mCanbusData.getSpeed_status()=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 638
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 810
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setSpeed_status(I)V

    .line 811
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->textColor()V

    .line 812
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    goto/16 :goto_2

    .line 797
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    const-string v1, "onclick btn_mem_set"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setSpeed_status(I)V

    .line 799
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->textColor()V

    .line 800
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    .line 801
    goto/16 :goto_2

    .line 644
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v0

    const/16 v4, 0x8

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, -0x1

    if-nez v0, :cond_6

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 647
    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v2

    .line 646
    invoke-virtual {p0, v0, v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 648
    .local v0, "index":I
    if-eq v0, v10, :cond_0

    .line 649
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 650
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 651
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 652
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 653
    const/4 v0, -0x1

    .line 656
    :cond_0
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 657
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v3

    .line 656
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 658
    if-eq v0, v10, :cond_1

    .line 659
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 660
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 661
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 662
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 663
    const/4 v0, -0x1

    .line 666
    :cond_1
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 667
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v1

    .line 666
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 668
    if-eq v0, v10, :cond_2

    .line 669
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 670
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 671
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 672
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 673
    const/4 v0, -0x1

    .line 676
    :cond_2
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 677
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v9

    .line 676
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 678
    if-eq v0, v10, :cond_3

    .line 679
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 680
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 681
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 682
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 683
    const/4 v0, -0x1

    .line 685
    :cond_3
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 686
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v8

    .line 685
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 687
    if-eq v0, v10, :cond_4

    .line 688
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 689
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 690
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 691
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 692
    const/4 v0, -0x1

    .line 694
    :cond_4
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 695
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v7

    .line 694
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 696
    if-eq v0, v10, :cond_5

    .line 697
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 698
    invoke-virtual {v11}, Landroid/widget/NumberPicker;->getValue()I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 699
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 700
    invoke-virtual {v11}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 701
    const/4 v0, -0x1

    .line 703
    :cond_5
    new-array v4, v4, [B

    iput-object v4, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    .line 704
    const/16 v10, -0x78

    aput-byte v10, v4, v2

    .line 705
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onClick btn_mem_reset 0x88 mCanbusData.getSpeed_status()="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    aput-byte v5, v2, v3

    .line 707
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkBoxInfo()V

    .line 708
    iget v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 709
    and-int/lit16 v2, v2, 0xbf

    iput v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 710
    iget-object v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    int-to-byte v2, v2

    aput-byte v2, v3, v1

    .line 711
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v3, v9

    .line 712
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 713
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 714
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 715
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 716
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 717
    .end local v0    # "index":I
    goto/16 :goto_1

    .line 718
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 719
    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v11

    aget-object v11, v11, v2

    .line 718
    invoke-virtual {p0, v0, v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 720
    .restart local v0    # "index":I
    if-eq v0, v10, :cond_7

    .line 721
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    .line 722
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 723
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    .line 724
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 725
    const/4 v0, -0x1

    .line 728
    :cond_7
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 729
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v3

    .line 728
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 730
    if-eq v0, v10, :cond_8

    .line 731
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    .line 732
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 733
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    .line 734
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 735
    const/4 v0, -0x1

    .line 738
    :cond_8
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 739
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v1

    .line 738
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 740
    if-eq v0, v10, :cond_9

    .line 741
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    .line 742
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 743
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    .line 744
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 745
    const/4 v0, -0x1

    .line 748
    :cond_9
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 749
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v9

    .line 748
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 750
    if-eq v0, v10, :cond_a

    .line 751
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    .line 752
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 753
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    .line 754
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 755
    const/4 v0, -0x1

    .line 757
    :cond_a
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 758
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v8

    .line 757
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 759
    if-eq v0, v10, :cond_b

    .line 760
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    .line 761
    invoke-virtual {v12}, Landroid/widget/NumberPicker;->getValue()I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 762
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    .line 763
    invoke-virtual {v12}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 764
    const/4 v0, -0x1

    .line 766
    :cond_b
    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v11}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 767
    invoke-virtual {v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v12

    aget-object v12, v12, v7

    .line 766
    invoke-virtual {p0, v11, v12}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v0

    .line 768
    if-eq v0, v10, :cond_c

    .line 769
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    .line 770
    invoke-virtual {v11}, Landroid/widget/NumberPicker;->getValue()I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setValue(I)V

    .line 771
    iget-object v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v10}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    iget-object v11, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    .line 772
    invoke-virtual {v11}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->setChecked(Z)V

    .line 773
    const/4 v0, -0x1

    .line 775
    :cond_c
    const/16 v10, 0x9

    new-array v10, v10, [B

    iput-object v10, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    .line 776
    const/16 v11, -0x77

    aput-byte v11, v10, v2

    .line 777
    aput-byte v6, v10, v3

    .line 778
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v2

    if-ne v2, v3, :cond_d

    .line 779
    const/16 v2, 0x60

    iput v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    goto :goto_0

    .line 781
    :cond_d
    const/16 v2, 0xa0

    iput v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 783
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget v3, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    .line 784
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v9

    .line 785
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    .line 786
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    .line 787
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 788
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 789
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v2}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 790
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 793
    .end local v0    # "index":I
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->cmdArray:[B

    .line 794
    goto :goto_2

    .line 804
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->setSpeed_status(I)V

    .line 805
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->textColor()V

    .line 806
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    .line 807
    nop

    .line 815
    :goto_2
    return-void

    nop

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

    .line 878
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 879
    if-nez p1, :cond_0

    .line 880
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    .line 882
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 385
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 386
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->updateUI()V

    .line 387
    return-void
.end method

.method sendCruToCan()V
    .locals 4

    .line 347
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 348
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    .line 349
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 350
    const/16 v1, 0x50

    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 351
    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 359
    return-void
.end method

.method sendInfoToCan()V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v0

    if-nez v0, :cond_0

    .line 282
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendMenToCan()V

    goto :goto_0

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 284
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendCruToCan()V

    goto :goto_0

    .line 286
    :cond_1
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->sendLimitToCan()V

    .line 288
    :goto_0
    return-void
.end method

.method sendLimitToCan()V
    .locals 4

    .line 362
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 363
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    .line 364
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 365
    const/16 v1, 0x90

    iput v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    .line 366
    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x6

    aput-byte v1, v0, v3

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x8

    aput-byte v1, v0, v2

    .line 373
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 374
    return-void
.end method

.method sendMenToCan()V
    .locals 4

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    const-string v1, "sendMenToCan ckb_on_off onCheckedChanged sendInfoToCan 0x88"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 294
    .local v0, "memArray":[B
    const/4 v1, 0x0

    const/16 v2, -0x78

    aput-byte v2, v0, v1

    .line 295
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 296
    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkBoxInfo()V

    .line 297
    iget v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->checkFunc:I

    int-to-byte v1, v1

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 298
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 299
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 304
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 83
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 84
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 85
    const v0, 0x7f0c015d

    return v0
.end method

.method public textColor()V
    .locals 6

    .line 818
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " textColor mCanbusData.getSpeed_status()="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v0

    const v1, -0xffff01

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_0

    .line 820
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 821
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 822
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v4}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 825
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 827
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 828
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 830
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 831
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto/16 :goto_0

    .line 832
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 841
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    .line 847
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_mem_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_cru_set:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->btn_speed_limit:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setVisibility(I)V

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->tv_mem6:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 853
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 861
    :goto_0
    return-void
.end method

.method public updateUI()V
    .locals 16

    .line 399
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateUI mCanbusData.getSpeed_status()=="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 401
    return-void

    .line 403
    :cond_0
    const/4 v1, -0x1

    .line 404
    .local v1, "index":I
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v2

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

    .line 405
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->isMem_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 406
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateUI mCanbusData.isMem_start()=="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->isMem_start()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 408
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v13

    .line 407
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 409
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    if-eq v1, v15, :cond_1

    .line 412
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 413
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 412
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 414
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 415
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 414
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 417
    const/4 v1, -0x1

    goto :goto_0

    .line 419
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v12}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 422
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 423
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    .line 422
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 424
    if-eq v1, v15, :cond_2

    .line 425
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 426
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 425
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 427
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 428
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 427
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 429
    const/4 v1, -0x1

    goto :goto_1

    .line 431
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 434
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 435
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    .line 434
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 436
    if-eq v1, v15, :cond_3

    .line 437
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 438
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 437
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 439
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 440
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 439
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 441
    const/4 v1, -0x1

    goto :goto_2

    .line 443
    :cond_3
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 446
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 447
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    .line 446
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 448
    if-eq v1, v15, :cond_4

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 450
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 449
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 451
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 452
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 451
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 453
    const/4 v1, -0x1

    goto :goto_3

    .line 455
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 458
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 459
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    .line 458
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 460
    if-eq v1, v15, :cond_5

    .line 461
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 462
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 461
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 463
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 464
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 463
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 465
    const/4 v1, -0x1

    goto :goto_4

    .line 467
    :cond_5
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 470
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 471
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getMemSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aget-object v3, v3, v4

    .line 470
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 472
    if-eq v1, v15, :cond_6

    .line 473
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 474
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 473
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 475
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 476
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 475
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 477
    const/4 v1, -0x1

    goto/16 :goto_f

    .line 479
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    goto/16 :goto_f

    .line 481
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeed_status()I

    move-result v2

    if-ne v2, v14, :cond_e

    .line 483
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->isCru_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 484
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 485
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v13

    .line 484
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 486
    if-eq v1, v15, :cond_8

    .line 487
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 488
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 487
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 489
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 490
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 489
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 491
    const/4 v1, -0x1

    goto :goto_5

    .line 493
    :cond_8
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v12}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 496
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 497
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    .line 496
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 498
    if-eq v1, v15, :cond_9

    .line 499
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 500
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 499
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 501
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 502
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 501
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 503
    const/4 v1, -0x1

    goto :goto_6

    .line 505
    :cond_9
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 508
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 509
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    .line 508
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 510
    if-eq v1, v15, :cond_a

    .line 511
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 512
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 511
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 513
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 514
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 513
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 515
    const/4 v1, -0x1

    goto :goto_7

    .line 517
    :cond_a
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 520
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 521
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    .line 520
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 522
    if-eq v1, v15, :cond_b

    .line 523
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 524
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 523
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 525
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 526
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 525
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 527
    const/4 v1, -0x1

    goto :goto_8

    .line 529
    :cond_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 532
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 533
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    .line 532
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 534
    if-eq v1, v15, :cond_c

    .line 535
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 536
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 535
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 537
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 538
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 537
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 539
    const/4 v1, -0x1

    goto :goto_9

    .line 541
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 544
    :goto_9
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 545
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getCruSpeedTitle()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aget-object v3, v3, v4

    .line 544
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 546
    if-eq v1, v15, :cond_d

    .line 547
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 548
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 547
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 549
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 550
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 549
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 551
    const/4 v1, -0x1

    goto/16 :goto_f

    .line 553
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    goto/16 :goto_f

    .line 557
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_on_off:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->isCru_start()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 558
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 559
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v13

    .line 558
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 560
    if-eq v1, v15, :cond_f

    .line 561
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 562
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 561
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 563
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem1:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 564
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 563
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 565
    const/4 v1, -0x1

    goto :goto_a

    .line 567
    :cond_f
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem1:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v12}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 570
    :goto_a
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 571
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v14

    .line 570
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 572
    if-eq v1, v15, :cond_10

    .line 573
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 574
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 573
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 575
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem2:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 576
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 575
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 577
    const/4 v1, -0x1

    goto :goto_b

    .line 579
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem2:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v11}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 582
    :goto_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 583
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v10

    .line 582
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 584
    if-eq v1, v15, :cond_11

    .line 585
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 586
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 585
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 587
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem3:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 588
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 587
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 589
    const/4 v1, -0x1

    goto :goto_c

    .line 591
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem3:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v9}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 594
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 595
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v8

    .line 594
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 596
    if-eq v1, v15, :cond_12

    .line 597
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 598
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 597
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 599
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem4:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 600
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 599
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 601
    const/4 v1, -0x1

    goto :goto_d

    .line 603
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem4:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v7}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 606
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 607
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v6

    .line 606
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 608
    if-eq v1, v15, :cond_13

    .line 609
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 610
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 609
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 611
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem5:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 612
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 611
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 613
    const/4 v1, -0x1

    goto :goto_e

    .line 615
    :cond_13
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem5:Landroid/widget/NumberPicker;

    invoke-virtual {v2, v5}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 618
    :goto_e
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    .line 619
    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedLimitTitle()[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    aget-object v3, v3, v4

    .line 618
    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->findIndex(Ljava/util/ArrayList;Ljava/lang/String;)I

    move-result v1

    .line 620
    if-eq v1, v15, :cond_14

    .line 621
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 622
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getVaule()I

    move-result v3

    .line 621
    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 623
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->ckb_mem6:Landroid/widget/CheckBox;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->mCanbusData:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;

    invoke-virtual {v3}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Data;->getSpeedList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;

    .line 624
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/peugeot/ISpeedItem;->getChecked()Z

    move-result v3

    .line 623
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 625
    const/4 v1, -0x1

    goto :goto_f

    .line 627
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_MemSpeedFragment;->num_pk_mem6:Landroid/widget/NumberPicker;

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 630
    :goto_f
    return-void
.end method
