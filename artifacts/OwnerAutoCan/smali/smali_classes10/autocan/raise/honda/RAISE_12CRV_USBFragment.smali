.class public Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;
.super Lcom/hcn/base/BaseFragment;
.source "RAISE_12CRV_USBFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field private UsbFFBtn:Landroid/widget/Button;

.field private UsbFRBtn:Landroid/widget/Button;

.field private UsbFileDownBtn:Landroid/widget/Button;

.field private UsbFileUpBtn:Landroid/widget/Button;

.field private UsbPauseBtn:Landroid/widget/Button;

.field private UsbPlayBtn:Landroid/widget/Button;

.field private candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

.field private current_total_song_txt:Landroid/widget/TextView;

.field private decoder_raise_12crv:Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;

.field private folder_txt:Landroid/widget/TextView;

.field private media_info_txt:Landroid/widget/TextView;

.field private media_progress_txt:Landroid/widget/TextView;

.field private playtime_txt:Landroid/widget/TextView;

.field private usb_state_txt:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const-class v0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->TAG:Ljava/lang/String;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    return-void
.end method

.method private secToSong(II)Ljava/lang/String;
    .locals 3
    .param p1, "current"    # I
    .param p2, "all"    # I

    .line 136
    const/4 v0, 0x0

    .line 137
    .local v0, "songStr":Ljava/lang/String;
    const-string v1, "00/00"

    if-ltz p1, :cond_2

    if-gez p2, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    if-le p1, p2, :cond_1

    .line 141
    return-object v1

    .line 143
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    return-object v0

    .line 138
    :cond_2
    :goto_0
    return-object v1
.end method

.method private secToTime(II)Ljava/lang/String;
    .locals 3
    .param p1, "minute"    # I
    .param p2, "second"    # I

    .line 126
    const/4 v0, 0x0

    .line 127
    .local v0, "timeStr":Ljava/lang/String;
    if-ltz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0, p2}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->unitFormat(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 132
    return-object v0

    .line 128
    :cond_1
    :goto_0
    const-string v1, "00:00"

    return-object v1
.end method

.method private unitFormat(I)Ljava/lang/String;
    .locals 3
    .param p1, "i"    # I

    .line 149
    const/4 v0, 0x0

    .line 150
    .local v0, "retStr":Ljava/lang/String;
    if-ltz p1, :cond_0

    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 153
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 154
    :goto_0
    return-object v0
.end method

.method private updateUI()V
    .locals 4

    .line 86
    sget-object v0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->TAG:Ljava/lang/String;

    const-string v1, "updateUI: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f1ddf

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f0630

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f1ca0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f1c9f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f1ca3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_5

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f1ca2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_state()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    const v3, 0x7f0f1ca1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getMedia_info()I

    move-result v0

    if-ne v0, v2, :cond_7

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->media_info_txt:Landroid/widget/TextView;

    const v1, 0x7f0f1d64

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 106
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getMedia_info()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->media_info_txt:Landroid/widget/TextView;

    const v1, 0x7f0f0c57

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 109
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->media_info_txt:Landroid/widget/TextView;

    const v1, 0x7f0f1d9c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getFolder()I

    move-result v0

    if-ltz v0, :cond_9

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->folder_txt:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getFolder()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->playtime_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_minute()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getUsb_second()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->secToTime(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getMedia_progress()I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getMedia_progress()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_a

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->media_progress_txt:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getMedia_progress()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2b02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->current_total_song_txt:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getCurrent_song()I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->getTotal_song()I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->secToSong(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 69
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanUsbType:B

    if-ne p1, v0, :cond_0

    .line 70
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->updateUI()V

    .line 72
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 57
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 33
    const v0, 0x7f090b2a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->usb_state_txt:Landroid/widget/TextView;

    .line 34
    const v0, 0x7f090b27

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->media_info_txt:Landroid/widget/TextView;

    .line 35
    const v0, 0x7f090b26

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->folder_txt:Landroid/widget/TextView;

    .line 36
    const v0, 0x7f090b29

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->playtime_txt:Landroid/widget/TextView;

    .line 37
    const v0, 0x7f090b28

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->media_progress_txt:Landroid/widget/TextView;

    .line 38
    const v0, 0x7f090b25

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->current_total_song_txt:Landroid/widget/TextView;

    .line 40
    const v0, 0x7f090b24

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbPlayBtn:Landroid/widget/Button;

    .line 41
    const v0, 0x7f090b23

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbPauseBtn:Landroid/widget/Button;

    .line 42
    const v0, 0x7f090b20

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFRBtn:Landroid/widget/Button;

    .line 43
    const v0, 0x7f090b1f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFFBtn:Landroid/widget/Button;

    .line 44
    const v0, 0x7f090b22

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFileUpBtn:Landroid/widget/Button;

    .line 45
    const v0, 0x7f090b21

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFileDownBtn:Landroid/widget/Button;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbPlayBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbPauseBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFRBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFFBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFileUpBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->UsbFileDownBtn:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->decoder_raise_12crv:Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->callBackOnClick(Landroid/view/View;)V

    .line 77
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0
    .param p1, "hidden"    # Z

    .line 61
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 62
    if-nez p1, :cond_0

    .line 63
    invoke-direct {p0}, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->updateUI()V

    .line 65
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->decoder_raise_12crv:Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;

    .line 26
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/honda/Decoder_RAISE_12CRV;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    iput-object v0, p0, Lcom/hcn/autocan/raise/honda/RAISE_12CRV_USBFragment;->candata_raise_honda:Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    .line 27
    const v0, 0x7f0c0155

    return v0
.end method
