.class public Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;
.super Lcom/hcn/base/BaseFragment;
.source "CRV12_UsbFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field btnNext:Landroid/widget/Button;

.field btnPause:Landroid/widget/Button;

.field btnPlay:Landroid/widget/Button;

.field btnPre:Landroid/widget/Button;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

.field mHandler:Landroid/os/Handler;

.field private progressBar:Landroid/widget/ProgressBar;

.field private tv_MDI:Landroid/widget/TextView;

.field private tv_curNumTotalNum:Landroid/widget/TextView;

.field private tv_curSource:Landroid/widget/TextView;

.field private tv_curTime:Landroid/widget/TextView;

.field private tv_mediaState:Landroid/widget/TextView;

.field private tv_progress:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curSource:Landroid/widget/TextView;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_MDI:Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curNumTotalNum:Landroid/widget/TextView;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curTime:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_progress:Landroid/widget/TextView;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_mediaState:Landroid/widget/TextView;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPlay:Landroid/widget/Button;

    .line 28
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPause:Landroid/widget/Button;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPre:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnNext:Landroid/widget/Button;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private updateState()V
    .locals 4

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curSource:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSource:I

    const/16 v1, 0xe

    const v2, 0x7f0f1954

    if-ne v0, v1, :cond_0

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curSource:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Ipod"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSource:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curSource:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "USB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curSource:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curNumTotalNum:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurPalyNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_TotalPlayNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_mediaState:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    .line 117
    const-string v0, ""

    .line 118
    .local v0, "str":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_State:B

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 143
    :sswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f1958

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 144
    goto :goto_1

    .line 140
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f1959

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 141
    goto :goto_1

    .line 137
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f1955

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 138
    goto :goto_1

    .line 133
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f1957

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 135
    goto :goto_1

    .line 130
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f195c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 131
    goto :goto_1

    .line 126
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f1956

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 128
    goto :goto_1

    .line 123
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f195b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 124
    goto :goto_1

    .line 120
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f195a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 121
    nop

    .line 149
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_State:B

    if-eqz v1, :cond_4

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_mediaState:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .end local v0    # "str":Ljava/lang/String;
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curTime:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurMinute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_CurSecond:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_progress:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_6

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_Progress:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_Progress:I

    const/16 v1, 0x64

    if-gt v0, v1, :cond_6

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_progress:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_Progress:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->progressBar:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_Progress:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 165
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_MDI:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;->media_MDI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_MDI:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f195d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 169
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_MDI:Landroid/widget/TextView;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f195e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    :cond_8
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xff -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 96
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 97
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->updateState()V

    .line 99
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 1
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 85
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mHandler:Landroid/os/Handler;

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_12CRV;

    .line 89
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->updateState()V

    .line 91
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 58
    const v0, 0x7f090080

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curSource:Landroid/widget/TextView;

    .line 59
    const v0, 0x7f090074

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curNumTotalNum:Landroid/widget/TextView;

    .line 60
    const v0, 0x7f0900c7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_mediaState:Landroid/widget/TextView;

    .line 61
    const v0, 0x7f09014d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_curTime:Landroid/widget/TextView;

    .line 62
    const v0, 0x7f0900de

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_progress:Landroid/widget/TextView;

    .line 63
    const v0, 0x7f0900c3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->tv_MDI:Landroid/widget/TextView;

    .line 65
    const v0, 0x7f090161

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPlay:Landroid/widget/Button;

    .line 66
    const v0, 0x7f090160

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPause:Landroid/widget/Button;

    .line 67
    const v0, 0x7f090153

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPre:Landroid/widget/Button;

    .line 68
    const v0, 0x7f090154

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnNext:Landroid/widget/Button;

    .line 70
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPause:Landroid/widget/Button;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPlay:Landroid/widget/Button;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPre:Landroid/widget/Button;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPlay:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnPre:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->btnNext:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_0
    const v0, 0x7f090162

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->progressBar:Landroid/widget/ProgressBar;

    .line 80
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "btn"    # Landroid/view/View;

    .line 178
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 179
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 180
    const/16 v3, -0x54

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v5, 0x7

    const/4 v6, 0x3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 183
    :sswitch_0
    aput-byte v4, v0, v2

    .line 184
    aput-byte v1, v0, v6

    .line 185
    goto :goto_0

    .line 187
    :sswitch_1
    aput-byte v2, v0, v2

    .line 188
    aput-byte v1, v0, v6

    .line 189
    goto :goto_0

    .line 195
    :sswitch_2
    aput-byte v5, v0, v2

    .line 196
    aput-byte v4, v0, v6

    goto :goto_0

    .line 191
    :sswitch_3
    aput-byte v5, v0, v2

    .line 192
    aput-byte v1, v0, v6

    .line 193
    nop

    .line 199
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV12_UsbFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 201
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090153 -> :sswitch_3
        0x7f090154 -> :sswitch_2
        0x7f090160 -> :sswitch_1
        0x7f090161 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 0

    .line 45
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 47
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 38
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 40
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 52
    const v0, 0x7f0c006c

    return v0
.end method
