.class public Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaClockFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final HOUR:I = 0x3ea

.field public static final MIN:I = 0x3e9

.field public static final ZERO:I = 0x3eb


# instance fields
.field private btnClock:Landroid/widget/Button;

.field private btnHour:Landroid/widget/Button;

.field private btnMin:Landroid/widget/Button;

.field private btnSet:Landroid/widget/Button;

.field private btnZero:Landroid/widget/Button;

.field mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 28
    new-instance v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment$1;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 81
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 76
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 60
    const v0, 0x7f090bb7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnSet:Landroid/widget/Button;

    .line 61
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    const v0, 0x7f0905d3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnClock:Landroid/widget/Button;

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    const v0, 0x7f0907e7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnHour:Landroid/widget/Button;

    .line 65
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    const v0, 0x7f0909b7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnMin:Landroid/widget/Button;

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68
    const v0, 0x7f090edb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnZero:Landroid/widget/Button;

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 71
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 86
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 91
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 92
    .local v0, "action":I
    const/16 v1, 0x3eb

    const/16 v2, 0x3e9

    const/16 v3, 0x3ea

    if-nez v0, :cond_4

    .line 93
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnSet:Landroid/widget/Button;

    const/4 v5, 0x3

    if-ne p1, v4, :cond_0

    .line 94
    new-array v1, v5, [B

    fill-array-data v1, :array_0

    .line 95
    .local v1, "param":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 96
    .end local v1    # "param":[B
    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnClock:Landroid/widget/Button;

    if-ne p1, v4, :cond_1

    .line 97
    new-array v1, v5, [B

    fill-array-data v1, :array_1

    .line 98
    .restart local v1    # "param":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 99
    .end local v1    # "param":[B
    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnHour:Landroid/widget/Button;

    const-wide/16 v5, 0x3e8

    if-ne p1, v4, :cond_2

    .line 100
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 101
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnMin:Landroid/widget/Button;

    if-ne p1, v3, :cond_3

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 103
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnZero:Landroid/widget/Button;

    if-ne p1, v2, :cond_7

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 106
    :cond_4
    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    .line 107
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnHour:Landroid/widget/Button;

    if-ne p1, v4, :cond_5

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 109
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnMin:Landroid/widget/Button;

    if-ne p1, v3, :cond_6

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    .line 111
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->btnZero:Landroid/widget/Button;

    if-ne p1, v2, :cond_7

    .line 112
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaClockFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 117
    .end local v0    # "action":I
    :cond_7
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :array_0
    .array-data 1
        0xdt
        -0x6ft
        -0x7ft
    .end array-data

    :array_1
    .array-data 1
        0xdt
        -0x6ft
        -0x7et
    .end array-data
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 54
    const v0, 0x7f0c00b4

    return v0
.end method
