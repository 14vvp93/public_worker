.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "XBSHondaCarCDFragment.java"


# instance fields
.field mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

.field tvCurDisk:Landroid/widget/TextView;

.field tvCurSong:Landroid/widget/TextView;

.field tvPlayMode:Landroid/widget/TextView;

.field tvTime:Landroid/widget/TextView;

.field tvVol:Landroid/widget/TextView;

.field tvWorkState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvVol:Landroid/widget/TextView;

    return-void
.end method

.method private getPlayMode(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 73
    const-string v0, "Normal Play"

    .line 74
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 97
    :pswitch_0
    const-string v0, "scan fld"

    goto :goto_0

    .line 94
    :pswitch_1
    const-string v0, "Random in fld"

    .line 95
    goto :goto_0

    .line 91
    :pswitch_2
    const-string v0, "Repeat one fld"

    .line 92
    goto :goto_0

    .line 88
    :pswitch_3
    const-string v0, "D-Scan"

    .line 89
    goto :goto_0

    .line 85
    :pswitch_4
    const-string v0, "Scan"

    .line 86
    goto :goto_0

    .line 82
    :pswitch_5
    const-string v0, "Random"

    .line 83
    goto :goto_0

    .line 79
    :pswitch_6
    const-string v0, "Repeat all"

    .line 80
    goto :goto_0

    .line 76
    :pswitch_7
    const-string v0, "Repeat one track"

    .line 77
    nop

    .line 100
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private getWorkState(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 104
    const-string v0, "Playing"

    .line 105
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 140
    :pswitch_0
    const-string v0, "UPSUPPORTED"

    goto :goto_0

    .line 137
    :pswitch_1
    const-string v0, "USB LOAD"

    .line 138
    goto :goto_0

    .line 134
    :pswitch_2
    const-string v0, "NO SONG"

    .line 135
    goto :goto_0

    .line 131
    :pswitch_3
    const-string v0, "NO DATA"

    .line 132
    goto :goto_0

    .line 128
    :pswitch_4
    const-string v0, "Disc error"

    .line 129
    goto :goto_0

    .line 125
    :pswitch_5
    const-string v0, "Fast backward"

    .line 126
    goto :goto_0

    .line 122
    :pswitch_6
    const-string v0, "Fast forward"

    .line 123
    goto :goto_0

    .line 119
    :pswitch_7
    const-string v0, "Eject"

    .line 120
    goto :goto_0

    .line 116
    :pswitch_8
    const-string v0, "Read"

    .line 117
    goto :goto_0

    .line 113
    :pswitch_9
    const-string v0, "Load"

    .line 114
    goto :goto_0

    .line 110
    :pswitch_a
    const-string v0, "Busy"

    .line 111
    goto :goto_0

    .line 107
    :pswitch_b
    const-string v0, "No disc"

    .line 108
    nop

    .line 143
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method private updateUI()V
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    if-nez v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    if-nez v0, :cond_1

    .line 57
    return-void

    .line 59
    :cond_1
    iget v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurDisk:I

    const/16 v1, 0xff

    const-string v2, ""

    if-ne v0, v1, :cond_2

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvCurDisk:Landroid/widget/TextView;

    const v1, 0x7f0f2b51

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvCurDisk:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurDisk:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvCurSong:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurSong:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvPlayMode:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mPlayMode:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->getPlayMode(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvWorkState:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mWorkingState:I

    invoke-direct {p0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->getWorkState(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvTime:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurMin:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v3, v3, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mCurSecond:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvVol:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iget v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;->mVol:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 47
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 48
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->updateUI()V

    .line 50
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 42
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 24
    const v0, 0x7f090ed6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvVol:Landroid/widget/TextView;

    .line 25
    const v0, 0x7f090ebe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvCurDisk:Landroid/widget/TextView;

    .line 26
    const v0, 0x7f090ed0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvCurSong:Landroid/widget/TextView;

    .line 27
    const v0, 0x7f090ec3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvPlayMode:Landroid/widget/TextView;

    .line 28
    const v0, 0x7f090ed7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvWorkState:Landroid/widget/TextView;

    .line 29
    const v0, 0x7f090ed2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->tvTime:Landroid/widget/TextView;

    .line 31
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    iput-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->mCanbusData:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8CanData;

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaCarCDFragment;->updateUI()V

    .line 36
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 18
    const v0, 0x7f0c018f

    return v0
.end method
