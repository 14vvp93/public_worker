.class public Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;
.super Lcom/hcn/base/BaseFragment;
.source "AudioCtrlFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private audio_adapter:Landroid/widget/ArrayAdapter;

.field private btn_audio_dist:Landroid/widget/Button;

.field private ckb_lound:Landroid/widget/CheckBox;

.field private ckb_speed:Landroid/widget/CheckBox;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

.field private maxValue:I

.field private minValue:I

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private pkn_balance:Landroid/widget/NumberPicker;

.field private pkn_fade:Landroid/widget/NumberPicker;

.field private pkn_high:Landroid/widget/NumberPicker;

.field private pkn_low:Landroid/widget/NumberPicker;

.field private spn_audio:Landroid/widget/Spinner;

.field voice_str:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 31
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "audioCtrl-->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->TAG:Ljava/lang/String;

    .line 33
    const-string v2, "-7"

    const-string v3, "-6"

    const-string v4, "-5"

    const-string v5, "-4"

    const-string v6, "-3"

    const-string v7, "-2"

    const-string v8, "-1"

    const-string v9, "0"

    const-string v10, "1"

    const-string v11, "2"

    const-string v12, "3"

    const-string v13, "4"

    const-string v14, "5"

    const-string v15, "6"

    const-string v16, "7"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->voice_str:[Ljava/lang/String;

    .line 59
    const/4 v1, -0x7

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->minValue:I

    .line 60
    const/4 v1, 0x7

    iput v1, v0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->maxValue:I

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->sendCmd(II)V

    return-void
.end method

.method private sendCmd(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 263
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 264
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 265
    const/4 v1, 0x1

    const/16 v3, -0x53

    aput-byte v3, v0, v1

    .line 266
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 267
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 269
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v1, :cond_0

    .line 270
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 273
    :cond_0
    const/4 v0, 0x0

    .line 274
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 211
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 205
    return-void
.end method

.method public initUI()V
    .locals 4

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCur_balance()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCur_fade()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCur_high()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getCru_low()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_lound()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_lound:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_lound:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 241
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_speed()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_speed:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    .line 244
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_speed:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 247
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_dist()I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->btn_audio_dist:Landroid/widget/Button;

    const v1, 0x7f0f1351    # 1.901799E38f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    .line 250
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->btn_audio_dist:Landroid/widget/Button;

    const v1, 0x7f0f1352

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 253
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "select tion "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_choice()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->spn_audio:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_choice()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/Spinner;->setSelection(IZ)V

    .line 260
    return-void
.end method

.method protected initView()V
    .locals 5

    .line 65
    const v0, 0x7f090ab7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    .line 66
    const v0, 0x7f090ab8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    .line 67
    const v0, 0x7f090ab9

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    .line 68
    const v0, 0x7f090aba

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    const/high16 v1, 0x60000

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDescendantFocusability(I)V

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDescendantFocusability(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDescendantFocusability(I)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDescendantFocusability(I)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    iget v2, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->maxValue:I

    iget v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->minValue:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->voice_str:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    iget v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->maxValue:I

    iget v4, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->minValue:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->voice_str:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    iget v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->maxValue:I

    iget v4, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->minValue:I

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->voice_str:[Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    iget v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->maxValue:I

    iget v3, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->minValue:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->voice_str:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 95
    const v0, 0x7f0905c6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_lound:Landroid/widget/CheckBox;

    .line 96
    const v0, 0x7f0905ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_speed:Landroid/widget/CheckBox;

    .line 98
    const v0, 0x7f090413

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->btn_audio_dist:Landroid/widget/Button;

    .line 99
    const v0, 0x7f090c00

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->spn_audio:Landroid/widget/Spinner;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->btn_audio_dist:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_balance:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$1;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_fade:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$2;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_high:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$3;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->pkn_low:Landroid/widget/NumberPicker;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$4;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setOnValueChangedListener(Landroid/widget/NumberPicker$OnValueChangeListener;)V

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f030004

    const v2, 0x1090008

    invoke-static {v0, v1, v2}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->audio_adapter:Landroid/widget/ArrayAdapter;

    .line 140
    const v1, 0x7f0c016d

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->spn_audio:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->audio_adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->spn_audio:Landroid/widget/Spinner;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$5;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_lound:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$6;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->ckb_speed:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment$7;-><init>(Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 189
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->initUI()V

    .line 190
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 218
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_dist()I

    move-result v0

    if-nez v0, :cond_0

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setVoice_dist(I)V

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->btn_audio_dist:Landroid/widget/Button;

    const v1, 0x7f0f1351    # 1.901799E38f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->setVoice_dist(I)V

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->btn_audio_dist:Landroid/widget/Button;

    const v1, 0x7f0f1352

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 225
    :goto_0
    const/16 v0, 0xb

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;->getVoice_dist()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->sendCmd(II)V

    .line 228
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090413
        :pswitch_0
    .end packed-switch
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 195
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 196
    if-nez p1, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->initUI()V

    .line 199
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 55
    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/AudioCtrlFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/peugeot/CanBusDataHW_Peugeot;

    .line 56
    const v0, 0x7f0c003d

    return v0
.end method
