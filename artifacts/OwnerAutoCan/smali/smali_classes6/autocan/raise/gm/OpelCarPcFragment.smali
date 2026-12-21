.class public Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;
.super Lcom/hcn/base/BaseFragment;
.source "OpelCarPcFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;
    }
.end annotation


# instance fields
.field aThread:Ljava/lang/Thread;

.field btnBC:Landroid/widget/Button;

.field btnCDMP3:Landroid/widget/Button;

.field btnFMAM:Landroid/widget/Button;

.field btnLeft:Landroid/widget/Button;

.field btnNone:Landroid/widget/Button;

.field btnOk:Landroid/widget/Button;

.field btnRight:Landroid/widget/Button;

.field btnSetti:Landroid/widget/Button;

.field data:Ljava/lang/String;

.field private isRun:Z

.field myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 149
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->aThread:Ljava/lang/Thread;

    .line 150
    const-string v0, "C60100"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 151
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->isRun:Z

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;)Z
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;

    .line 19
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->isRun:Z

    return v0
.end method


# virtual methods
.method public Refresh(II)V
    .locals 0
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 79
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 74
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 33
    const v0, 0x7f090a77

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnNone:Landroid/widget/Button;

    .line 34
    const-string v1, "NONE"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnNone:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    const v0, 0x7f090a78

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnOk:Landroid/widget/Button;

    .line 37
    const-string v1, "OK"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnOk:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    const v0, 0x7f090a7a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnSetti:Landroid/widget/Button;

    .line 40
    const-string v1, "SETTI."

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnSetti:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    const v0, 0x7f090a73

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnBC:Landroid/widget/Button;

    .line 43
    const-string v1, "BC"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnBC:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    const v0, 0x7f090a76

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnLeft:Landroid/widget/Button;

    .line 46
    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnLeft:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    const v0, 0x7f090a79

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnRight:Landroid/widget/Button;

    .line 49
    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnRight:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    const v0, 0x7f090a75

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnFMAM:Landroid/widget/Button;

    .line 52
    const-string v1, "FM/AM"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnFMAM:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    const v0, 0x7f090a74

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnCDMP3:Landroid/widget/Button;

    .line 55
    const-string v1, "CD/MP3"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->btnCDMP3:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    const v0, 0x7f090a6a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    const v0, 0x7f090a6b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    const v0, 0x7f090a6c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    const v0, 0x7f090a6d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    const v0, 0x7f090a6e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    const v0, 0x7f090a6f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    const v0, 0x7f090a70

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65
    const v0, 0x7f090a71

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 66
    const v0, 0x7f090a72

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 86
    :pswitch_0
    const-string v0, "C60100"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 87
    goto :goto_0

    .line 92
    :pswitch_1
    const-string v0, "C60102"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 93
    goto :goto_0

    .line 101
    :pswitch_2
    const-string v0, "C60105"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 102
    goto :goto_0

    .line 89
    :pswitch_3
    const-string v0, "C60101"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 90
    goto :goto_0

    .line 98
    :pswitch_4
    const-string v0, "C60104"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 99
    goto :goto_0

    .line 104
    :pswitch_5
    const-string v0, "C60106"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 105
    goto :goto_0

    .line 107
    :pswitch_6
    const-string v0, "C60107"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 108
    goto :goto_0

    .line 95
    :pswitch_7
    const-string v0, "C60103"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 96
    goto :goto_0

    .line 134
    :pswitch_8
    const-string v0, "C60110"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    goto :goto_0

    .line 131
    :pswitch_9
    const-string v0, "C6010F"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 132
    goto :goto_0

    .line 128
    :pswitch_a
    const-string v0, "C6010E"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 129
    goto :goto_0

    .line 125
    :pswitch_b
    const-string v0, "C6010D"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 126
    goto :goto_0

    .line 122
    :pswitch_c
    const-string v0, "C6010C"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 123
    goto :goto_0

    .line 119
    :pswitch_d
    const-string v0, "C6010B"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 120
    goto :goto_0

    .line 116
    :pswitch_e
    const-string v0, "C6010A"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 117
    goto :goto_0

    .line 113
    :pswitch_f
    const-string v0, "C60109"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 114
    goto :goto_0

    .line 110
    :pswitch_10
    const-string v0, "C60108"

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->data:Ljava/lang/String;

    .line 111
    nop

    .line 137
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 138
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->isRun:Z

    goto :goto_1

    .line 139
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->aThread:Ljava/lang/Thread;

    if-nez v0, :cond_1

    .line 141
    new-instance v0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$MyThread;-><init>(Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;Lcom/hcn/autocan/raise/gm/OpelCarPcFragment$1;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->aThread:Ljava/lang/Thread;

    .line 142
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->isRun:Z

    .line 143
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 146
    :cond_1
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x7f090a6a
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 3
    .param p1, "str"    # Ljava/lang/String;

    .line 176
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 177
    .local v0, "cmdArr":[B
    iget-object v1, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    if-eqz v1, :cond_0

    .line 178
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 180
    :cond_0
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 27
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iput-object v0, p0, Lcom/hcn/autocan/raise/gm/OpelCarPcFragment;->myDecoder:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 28
    const v0, 0x7f0c0118

    return v0
.end method
