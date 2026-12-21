.class public Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;
.super Lcom/hcn/base/BaseFragment;
.source "HC_LCD_Fragment.java"


# instance fields
.field lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

.field lcdSmall:Lcom/hcn/autocan/hechi/buick/views/LcdView;

.field mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

.field tvAM:Landroid/widget/TextView;

.field tvAS:Landroid/widget/TextView;

.field tvBT:Landroid/widget/TextView;

.field tvCD:Landroid/widget/TextView;

.field tvFAV:Landroid/widget/TextView;

.field tvFM:Landroid/widget/TextView;

.field tvMP3:Landroid/widget/TextView;

.field tvMusic:Landroid/widget/TextView;

.field tvRDM:Landroid/widget/TextView;

.field tvRDS:Landroid/widget/TextView;

.field tvTP:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private initUI()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->screenMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 81
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->updateLargeScreen()V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->screenMode:I

    if-nez v0, :cond_1

    .line 83
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->updateSmallScreen()V

    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private upDateUI(I)V
    .locals 2
    .param p1, "signal"    # I

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    if-nez v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->initView()V

    .line 69
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v1, v1, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->screenMode:I

    if-ne v1, v0, :cond_1

    .line 70
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->updateLargeScreen()V

    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->screenMode:I

    if-nez v0, :cond_2

    .line 72
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->updateSmallScreen()V

    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 74
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->updateIcon()V

    .line 75
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->initUI()V

    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method private updateIcon()V
    .locals 5

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFM:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFM:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFM:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAM:I

    if-ne v0, v1, :cond_1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAM:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAM:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 110
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconCD:I

    if-ne v0, v1, :cond_2

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvCD:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvCD:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconMP3:I

    if-ne v0, v1, :cond_3

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvMP3:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvMP3:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAS:I

    if-nez v0, :cond_4

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAS:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAS:I

    if-ne v0, v1, :cond_5

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAS:Landroid/widget/TextView;

    const-string v4, "AS1"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAS:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAS:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_6

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAS:Landroid/widget/TextView;

    const-string v4, "AS2"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAS:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 129
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconRDS:I

    if-ne v0, v1, :cond_7

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvRDS:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    .line 132
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvRDS:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconTP:I

    if-ne v0, v1, :cond_8

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvTP:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 137
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvTP:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 150
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconRDM:I

    if-ne v0, v1, :cond_9

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvRDM:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 153
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvRDM:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 155
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconBT:I

    if-ne v0, v1, :cond_a

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvBT:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    .line 158
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvBT:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v0, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFAV:I

    if-nez v0, :cond_b

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFAV:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_9

    .line 163
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFAV:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FAV"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget v2, v2, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFAV:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFAV:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 166
    :goto_9
    return-void
.end method

.method private updateLargeScreen()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget-object v1, v1, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->largeLCD:[[I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->setPointArray([[I)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->setPointPx(I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    invoke-virtual {v0}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->updateLCD()V

    .line 91
    return-void
.end method

.method private updateSmallScreen()V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget-object v1, v1, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->smallLCD:[[I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->setPointArray([[I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->setPointPx(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    invoke-virtual {v0}, Lcom/hcn/autocan/hechi/buick/views/LcdView;->updateLCD()V

    .line 97
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 59
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    if-ne p1, v0, :cond_0

    .line 60
    invoke-direct {p0, p2}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->upDateUI(I)V

    .line 62
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 55
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    .line 35
    const v0, 0x7f0908fb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hechi/buick/views/LcdView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdLarge:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    .line 36
    const v0, 0x7f0908fc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hechi/buick/views/LcdView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->lcdSmall:Lcom/hcn/autocan/hechi/buick/views/LcdView;

    .line 37
    const v0, 0x7f090821

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFM:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f09081c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAM:Landroid/widget/TextView;

    .line 39
    const v0, 0x7f09081f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvCD:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090823

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvMP3:Landroid/widget/TextView;

    .line 41
    const v0, 0x7f09081d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvAS:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f090826

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvRDS:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f090828

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvTP:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f090825

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvRDM:Landroid/widget/TextView;

    .line 46
    const v0, 0x7f09081e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvBT:Landroid/widget/TextView;

    .line 47
    const v0, 0x7f090820

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->tvFAV:Landroid/widget/TextView;

    .line 49
    invoke-direct {p0}, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;->initUI()V

    .line 50
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    const v0, 0x7f0c010a

    return v0
.end method
