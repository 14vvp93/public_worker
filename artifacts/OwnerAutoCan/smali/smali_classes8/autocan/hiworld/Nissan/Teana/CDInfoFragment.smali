.class public Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CDInfoFragment.java"


# instance fields
.field private CDCStatus:Landroid/widget/TextView;

.field private CDCText:Landroid/widget/TextView;

.field private CDCTextDispStatus:Landroid/widget/TextView;

.field private Cd1Info:Landroid/widget/TextView;

.field private Cd1Status:Landroid/widget/TextView;

.field private Cd2Info:Landroid/widget/TextView;

.field private Cd2Status:Landroid/widget/TextView;

.field private Cd3Info:Landroid/widget/TextView;

.field private Cd3Status:Landroid/widget/TextView;

.field private Cd4Info:Landroid/widget/TextView;

.field private Cd4Status:Landroid/widget/TextView;

.field private Cd5Info:Landroid/widget/TextView;

.field private Cd5Status:Landroid/widget/TextView;

.field private Cd6Info:Landroid/widget/TextView;

.field private Cd6Status:Landroid/widget/TextView;

.field private FloderPlayStatus:Landroid/widget/TextView;

.field private Minute:Landroid/widget/TextView;

.field private RandomStatus:Landroid/widget/TextView;

.field private RepeatStatus:Landroid/widget/TextView;

.field private ScanStatus:Landroid/widget/TextView;

.field private Second:Landroid/widget/TextView;

.field canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

.field private cdInfo:[I

.field private currentCd:Landroid/widget/TextView;

.field private currentNum:Landroid/widget/TextView;

.field private displayStatuses:[I

.field private floderStatuses:[I

.field private haveCds:[I

.field private radomStatuses:[I

.field private repeatStatuses:[I

.field private scanStauses:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 22
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    .line 23
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    .line 24
    const/4 v1, 0x3

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->scanStauses:[I

    .line 25
    const/4 v2, 0x4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    iput-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->repeatStatuses:[I

    .line 26
    new-array v2, v2, [I

    fill-array-data v2, :array_4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->radomStatuses:[I

    .line 27
    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->floderStatuses:[I

    .line 28
    new-array v0, v0, [I

    fill-array-data v0, :array_6

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->displayStatuses:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0f19ed
        0x7f0f128f
    .end array-data

    :array_1
    .array-data 4
        0x7f0f0e92
        0x7f0f1f39
    .end array-data

    :array_2
    .array-data 4
        0x7f0f06d9
        0x7f0f1fb6
        0x7f0f0fcd
    .end array-data

    :array_3
    .array-data 4
        0x7f0f06d9
        0x7f0f29e5
        0x7f0f0fcc
        0x7f0f09ec
    .end array-data

    :array_4
    .array-data 4
        0x7f0f06d9
        0x7f0f1e14
        0x7f0f0fcb
        0x7f0f09eb
    .end array-data

    :array_5
    .array-data 4
        0x7f0f06d9
        0x7f0f1f42
        0x7f0f1e2e
    .end array-data

    :array_6
    .array-data 4
        0x7f0f19ee
        0x7f0f0fd2
    .end array-data
.end method


# virtual methods
.method public Refresh(II)V
    .locals 5
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 80
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCTextDispStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->displayStatuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCTextDispStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->currentCd:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f0f2b

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->currentCd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->currentNum:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v4, 0x7f0f0f30

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->currentNum:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd1Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd1Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd2Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd2Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd3Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd3Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd4Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd4Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd5Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd5Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd6Status:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->haveCds:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd6Status:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd1Info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd1Info:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd2Info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd2Info:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd3Info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd3Info:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd4Info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd4Info:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd5Info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd5Info:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd6Info:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->cdInfo:[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->cd6Info:I

    aget v1, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Minute:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "   "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v4, v4, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Minute:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Second:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->Second:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->ScanStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->scanStauses:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->ScanStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->RepeatStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->repeatStatuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RepeatStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->FloderPlayStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->floderStatuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->FloderPlayStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->RandomStatus:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->radomStatuses:[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->RandomStatus:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCStatus:I

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 141
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1743

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    .line 138
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f0fc8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 139
    goto/16 :goto_0

    .line 135
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1ffb

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 136
    goto/16 :goto_0

    .line 132
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1ffc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 133
    goto/16 :goto_0

    .line 129
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f0e13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 130
    goto/16 :goto_0

    .line 126
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f2a8d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 127
    goto :goto_0

    .line 123
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f171c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 124
    goto :goto_0

    .line 120
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f18c2

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->currentCd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f10ec

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 118
    goto :goto_0

    .line 114
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f20be

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 115
    goto :goto_0

    .line 111
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    const v1, 0x7f0f1b9a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 112
    goto :goto_0

    .line 108
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    const v3, 0x7f0f1e34

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/activity/CanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->currentCd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    nop

    .line 145
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCTextDispStatus:I

    if-nez v0, :cond_0

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCText:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 148
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCText:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCText:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->CDCText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x2 -> :sswitch_a
        0x6 -> :sswitch_9
        0xc -> :sswitch_8
        0x11 -> :sswitch_7
        0x12 -> :sswitch_6
        0x13 -> :sswitch_5
        0x14 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 70
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    nop

    .line 72
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->canbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    .line 74
    :cond_0
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Refresh(II)V

    .line 75
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 39
    const v0, 0x7f090604

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->currentCd:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090608

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->currentNum:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f090069

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd1Status:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f09006b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd2Status:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f09006d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd3Status:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f09006f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd4Status:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090071

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd5Status:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f090073

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd6Status:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f090068

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd1Info:Landroid/widget/TextView;

    .line 49
    const v0, 0x7f09006a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd2Info:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f09006c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd3Info:Landroid/widget/TextView;

    .line 51
    const v0, 0x7f09006e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd4Info:Landroid/widget/TextView;

    .line 52
    const v0, 0x7f090070

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd5Info:Landroid/widget/TextView;

    .line 53
    const v0, 0x7f090072

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Cd6Info:Landroid/widget/TextView;

    .line 55
    const v0, 0x7f0900cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Minute:Landroid/widget/TextView;

    .line 56
    const v0, 0x7f0900f8

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->Second:Landroid/widget/TextView;

    .line 58
    const v0, 0x7f0900f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->ScanStatus:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f0900ea

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->RepeatStatus:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f090092

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->FloderPlayStatus:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f0900e1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->RandomStatus:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f090036

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCStatus:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f090038

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCTextDispStatus:Landroid/widget/TextView;

    .line 64
    const v0, 0x7f090037

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/CDInfoFragment;->CDCText:Landroid/widget/TextView;

    .line 65
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 33
    const v0, 0x7f0c012b

    return v0
.end method
