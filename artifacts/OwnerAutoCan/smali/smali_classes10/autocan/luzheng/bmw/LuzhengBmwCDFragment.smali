.class public Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;
.super Lcom/hcn/base/BaseFragment;
.source "LuzhengBmwCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field bAM:Landroid/widget/Button;

.field bBT:Landroid/widget/Button;

.field bEJECT:Landroid/widget/Button;

.field bFM:Landroid/widget/Button;

.field bL:Landroid/widget/Button;

.field bMODE:Landroid/widget/Button;

.field bNUM1:Landroid/widget/Button;

.field bNUM2:Landroid/widget/Button;

.field bNUM3:Landroid/widget/Button;

.field bNUM4:Landroid/widget/Button;

.field bNUM5:Landroid/widget/Button;

.field bNUM6:Landroid/widget/Button;

.field bPOWER:Landroid/widget/Button;

.field bR:Landroid/widget/Button;

.field cDISC1:Landroid/widget/Button;

.field cDISC2:Landroid/widget/Button;

.field cDISC3:Landroid/widget/Button;

.field cDISC4:Landroid/widget/Button;

.field cDISC5:Landroid/widget/Button;

.field cDISC6:Landroid/widget/Button;

.field cFF:Landroid/widget/Button;

.field cFR:Landroid/widget/Button;

.field cL:Landroid/widget/Button;

.field cPLAY:Landroid/widget/Button;

.field cR:Landroid/widget/Button;

.field cRANDOM:Landroid/widget/Button;

.field cSCAN:Landroid/widget/Button;

.field cSTOP:Landroid/widget/Button;

.field curSong:Landroid/widget/TextView;

.field currDisc:Landroid/widget/TextView;

.field mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

.field mFF:I

.field mFR:I

.field playState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFF:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFR:I

    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->playState:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 130
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->playState:Landroid/widget/TextView;

    const v1, 0x7f0f1664

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 127
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->playState:Landroid/widget/TextView;

    const v1, 0x7f0f165d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    goto :goto_0

    .line 124
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->playState:Landroid/widget/TextView;

    const v1, 0x7f0f1b42

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    goto :goto_0

    .line 121
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->playState:Landroid/widget/TextView;

    const v1, 0x7f0f1b9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    goto :goto_0

    .line 118
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->playState:Landroid/widget/TextView;

    const v1, 0x7f0f20be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    nop

    .line 133
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curDisc:I

    const-string v1, "--"

    const-string v2, ""

    const/16 v3, 0xff

    if-ne v0, v3, :cond_0

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->currDisc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->currDisc:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v5, v5, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curDisc:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curSong:I

    if-ne v0, v3, :cond_1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->curSong:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->curSong:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v2, v2, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->curSong:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mScan:I

    const v1, 0x7f08008d

    const v2, 0x7f08008c

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cSCAN:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_3

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cSCAN:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 150
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mRandom:I

    if-ne v0, v3, :cond_3

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cRANDOM:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_4

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cRANDOM:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 155
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 110
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanCDType:B

    if-ne p1, v0, :cond_0

    .line 111
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->updateUI()V

    .line 113
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 106
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    .line 41
    :cond_0
    const v0, 0x7f090988

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bFM:Landroid/widget/Button;

    .line 42
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    const v0, 0x7f09097c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bAM:Landroid/widget/Button;

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    const v0, 0x7f09098b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bMODE:Landroid/widget/Button;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    const v0, 0x7f090993

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bPOWER:Landroid/widget/Button;

    .line 48
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    const v0, 0x7f09097d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bBT:Landroid/widget/Button;

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    const v0, 0x7f090986

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bEJECT:Landroid/widget/Button;

    .line 52
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    const v0, 0x7f09098a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bL:Landroid/widget/Button;

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    const v0, 0x7f090994

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bR:Landroid/widget/Button;

    .line 56
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    const v0, 0x7f09098c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bNUM1:Landroid/widget/Button;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    const v0, 0x7f09098d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bNUM2:Landroid/widget/Button;

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v0, 0x7f09098e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bNUM3:Landroid/widget/Button;

    .line 62
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    const v0, 0x7f09098f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bNUM4:Landroid/widget/Button;

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    const v0, 0x7f090990

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bNUM5:Landroid/widget/Button;

    .line 66
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    const v0, 0x7f090991

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->bNUM6:Landroid/widget/Button;

    .line 68
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    const v0, 0x7f090992

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cPLAY:Landroid/widget/Button;

    .line 70
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    const v0, 0x7f090997

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cSTOP:Landroid/widget/Button;

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    const v0, 0x7f090987

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cFF:Landroid/widget/Button;

    .line 74
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    const v0, 0x7f090989

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cFR:Landroid/widget/Button;

    .line 76
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v0, 0x7f090996

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cSCAN:Landroid/widget/Button;

    .line 78
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    const v0, 0x7f090995

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cRANDOM:Landroid/widget/Button;

    .line 80
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    const v0, 0x7f09097e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cL:Landroid/widget/Button;

    .line 82
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    const v0, 0x7f09097f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cR:Landroid/widget/Button;

    .line 84
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const v0, 0x7f090980

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cDISC1:Landroid/widget/Button;

    .line 86
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    const v0, 0x7f090981

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cDISC2:Landroid/widget/Button;

    .line 88
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    const v0, 0x7f090982

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cDISC3:Landroid/widget/Button;

    .line 90
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    const v0, 0x7f090983

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cDISC4:Landroid/widget/Button;

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    const v0, 0x7f090984

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cDISC5:Landroid/widget/Button;

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    const v0, 0x7f090985

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cDISC6:Landroid/widget/Button;

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    const v0, 0x7f090abe

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->playState:Landroid/widget/TextView;

    .line 99
    const v0, 0x7f0905ff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->currDisc:Landroid/widget/TextView;

    .line 100
    const v0, 0x7f090600

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->curSong:Landroid/widget/TextView;

    .line 101
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f08008c

    const v3, 0x7f08008d

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 207
    :pswitch_0
    const-string v0, "CA020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 208
    goto/16 :goto_0

    .line 232
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mScan:I

    if-ne v0, v4, :cond_0

    .line 233
    const-string v0, "CA020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cSCAN:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 236
    :cond_0
    const-string v0, "CA020501"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cSCAN:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 239
    goto/16 :goto_0

    .line 241
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    iget v0, v0, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->mRandom:I

    if-ne v0, v4, :cond_1

    .line 242
    const-string v0, "CA020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cRANDOM:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 245
    :cond_1
    const-string v0, "CA020601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cRANDOM:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 248
    goto/16 :goto_0

    .line 183
    :pswitch_3
    const-string v0, "C9020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 184
    goto/16 :goto_0

    .line 171
    :pswitch_4
    const-string v0, "C9020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 172
    goto/16 :goto_0

    .line 204
    :pswitch_5
    const-string v0, "CA020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 205
    goto/16 :goto_0

    .line 201
    :pswitch_6
    const-string v0, "C9020206"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 202
    goto/16 :goto_0

    .line 198
    :pswitch_7
    const-string v0, "C9020205"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 199
    goto/16 :goto_0

    .line 195
    :pswitch_8
    const-string v0, "C9020204"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 196
    goto/16 :goto_0

    .line 192
    :pswitch_9
    const-string v0, "C9020203"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 193
    goto/16 :goto_0

    .line 189
    :pswitch_a
    const-string v0, "C9020202"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 190
    goto/16 :goto_0

    .line 186
    :pswitch_b
    const-string v0, "C9020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 187
    goto/16 :goto_0

    .line 168
    :pswitch_c
    const-string v0, "C9020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 169
    goto/16 :goto_0

    .line 180
    :pswitch_d
    const-string v0, "C9020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 181
    goto/16 :goto_0

    .line 221
    :pswitch_e
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFR:I

    if-ne v0, v4, :cond_2

    .line 222
    iput v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFR:I

    .line 223
    const-string v0, "CA020400"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cFR:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 226
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFR:I

    .line 227
    const-string v0, "CA020401"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cFR:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 230
    goto/16 :goto_0

    .line 162
    :pswitch_f
    const-string v0, "C9020000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 163
    goto :goto_0

    .line 210
    :pswitch_10
    iget v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFF:I

    if-ne v0, v4, :cond_3

    .line 211
    iput v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFF:I

    .line 212
    const-string v0, "CA020300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cFF:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    goto :goto_0

    .line 215
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mFF:I

    .line 216
    const-string v0, "CA020301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->cFF:Landroid/widget/Button;

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 219
    goto :goto_0

    .line 177
    :pswitch_11
    const-string v0, "C9020600"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 178
    goto :goto_0

    .line 271
    :pswitch_12
    const-string v0, "CA020206"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 268
    :pswitch_13
    const-string v0, "CA020205"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 269
    goto :goto_0

    .line 265
    :pswitch_14
    const-string v0, "CA020204"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 266
    goto :goto_0

    .line 262
    :pswitch_15
    const-string v0, "CA020203"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 263
    goto :goto_0

    .line 259
    :pswitch_16
    const-string v0, "CA020202"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 260
    goto :goto_0

    .line 256
    :pswitch_17
    const-string v0, "CA020201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 257
    goto :goto_0

    .line 253
    :pswitch_18
    const-string v0, "CA020800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 254
    goto :goto_0

    .line 250
    :pswitch_19
    const-string v0, "CA020700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 251
    goto :goto_0

    .line 174
    :pswitch_1a
    const-string v0, "C9020500"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 175
    goto :goto_0

    .line 165
    :pswitch_1b
    const-string v0, "C9020100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->sendStringCmd(Ljava/lang/String;)V

    .line 166
    nop

    .line 274
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09097c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 277
    const/4 v0, 0x0

    .line 278
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 279
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 280
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwCDFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 282
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 31
    const v0, 0x7f0c011e

    return v0
.end method
