.class public Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "NissanRaiseCDInfoFragment.java"


# instance fields
.field private CDCText:Landroid/widget/TextView;

.field private CDCTextDispStatus:Landroid/widget/TextView;

.field private CDWorkModeStatus:Landroid/widget/TextView;

.field private Cd1Status:Landroid/widget/TextView;

.field private Cd2Status:Landroid/widget/TextView;

.field private Cd3Status:Landroid/widget/TextView;

.field private Cd4Status:Landroid/widget/TextView;

.field private Cd5Status:Landroid/widget/TextView;

.field private Cd6Status:Landroid/widget/TextView;

.field private FolderStatus:Landroid/widget/TextView;

.field private MP3Status:Landroid/widget/TextView;

.field private Minute:Landroid/widget/TextView;

.field private PlayModeStatus:Landroid/widget/TextView;

.field private ScaneStatus:Landroid/widget/TextView;

.field private Second:Landroid/widget/TextView;

.field private WMAStatus:Landroid/widget/TextView;

.field canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

.field colorSelected:I

.field colorUnselect:I

.field private currentCd:Landroid/widget/TextView;

.field private currentNum:Landroid/widget/TextView;

.field private displayStatuses:[I

.field private haveCds:[I

.field private playModes:[I

.field private statuses:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 22
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->displayStatuses:[I

    .line 23
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    .line 24
    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->statuses:[I

    .line 26
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->playModes:[I

    .line 71
    const-string v0, "#ff0000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->colorSelected:I

    .line 72
    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->colorUnselect:I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0f19ee
        0x7f0f0fd2
    .end array-data

    :array_1
    .array-data 4
        0x7f0f19ed
        0x7f0f128f
        0x7f0f16ff
    .end array-data

    :array_2
    .array-data 4
        0x7f0f06d9
        0x7f0f06df
    .end array-data

    :array_3
    .array-data 4
        0x7f0f09ea
        0x7f0f1a76
        0x7f0f1a7d
        0x7f0f1a75
        0x7f0f09e9
        0x7f0f1e2e
        0x7f0f1f42
        0x7f0f19f8
    .end array-data
.end method


# virtual methods
.method public Refresh(II)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 77
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_1

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDCTextDispStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->displayStatuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCTextDispStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->currentCd:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f0f2b

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v3, v3, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentCd:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->currentNum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v5, 0x7f0f0f30

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentNum:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd1Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd1Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd2Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd2Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd3Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd3Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd4Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd4Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd5Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd5Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd6Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->cd6Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Minute:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v4, v4, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Minute:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Second:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->Second:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->ScaneStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->statuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDScaneStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->WMAStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->statuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->WMAStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->MP3Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->statuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->MP3Status:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->FolderStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->statuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->FolderStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->PlayModeStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->playModes:[I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CdPlayMode:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v0, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCStatus:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 123
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    const v1, 0x7f0f0fc8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 120
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1ffb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 121
    goto/16 :goto_0

    .line 117
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1ffc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 118
    goto/16 :goto_0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f10ec

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentCd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    goto :goto_0

    .line 111
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    const v1, 0x7f0f0e13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 112
    goto :goto_0

    .line 108
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    const v1, 0x7f0f171c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 109
    goto :goto_0

    .line 105
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f18c2

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentCd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    goto :goto_0

    .line 102
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f1e34

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v2, v2, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->currentCd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    goto :goto_0

    .line 99
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1b9a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    nop

    .line 127
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget v0, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCTextDispStatus:I

    if-nez v0, :cond_0

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDCText:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDCText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 133
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCText:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDCText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;->CDCText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 68
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Refresh(II)V

    .line 69
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 41
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->canbusData:Lcom/hcn/autocan/raise/Nissan/CanbusData_Nissan;

    .line 43
    const v0, 0x7f090604

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->currentCd:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f090608

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->currentNum:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090069

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd1Status:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f09006b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd2Status:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f09006d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd3Status:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f09006f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd4Status:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f090071

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd5Status:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f090073

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Cd6Status:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f0900cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Minute:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f0900f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->Second:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0900f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->ScaneStatus:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f09016b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->WMAStatus:Landroid/widget/TextView;

    .line 57
    const v0, 0x7f0900c6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->MP3Status:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f090093

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->FolderStatus:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f0900da

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->PlayModeStatus:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f09003e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDWorkModeStatus:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f090038

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDCTextDispStatus:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090037

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Nissan/NissanRaiseCDInfoFragment;->CDCText:Landroid/widget/TextView;

    .line 63
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 34
    const v0, 0x7f0c0129

    return v0
.end method
