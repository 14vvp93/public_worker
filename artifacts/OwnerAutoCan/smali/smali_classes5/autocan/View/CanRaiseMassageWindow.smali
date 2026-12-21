.class public Lcom/hcn/autocan/View/CanRaiseMassageWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanRaiseMassageWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private btnHigh:Landroid/widget/Button;

.field private btnLow:Landroid/widget/Button;

.field private btnMiddle:Landroid/widget/Button;

.field private btnOff:Landroid/widget/Button;

.field private cbCatPow:Landroid/widget/CheckBox;

.field private cbLumbar:Landroid/widget/CheckBox;

.field private cbShoulders:Landroid/widget/CheckBox;

.field private cbStretch:Landroid/widget/CheckBox;

.field private cbWave:Landroid/widget/CheckBox;

.field private ivClose:Landroid/widget/ImageView;

.field private mCallBack:Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;

.field private tvTitle:Landroid/widget/TextView;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanRaiseMassageWindow->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;)V
    .locals 2
    .param p1, "resource"    # I
    .param p2, "callBack"    # Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;

    .line 34
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mCallBack:Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;

    .line 30
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    .line 35
    const/16 v0, 0x11

    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->SetLayout(II)V

    .line 37
    iput-object p2, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mCallBack:Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905a2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbCatPow:Landroid/widget/CheckBox;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbWave:Landroid/widget/CheckBox;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905a5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbStretch:Landroid/widget/CheckBox;

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905a3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbLumbar:Landroid/widget/CheckBox;

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbShoulders:Landroid/widget/CheckBox;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0904a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnOff:Landroid/widget/Button;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090488

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnLow:Landroid/widget/Button;

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090498

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnMiddle:Landroid/widget/Button;

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f09046c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnHigh:Landroid/widget/Button;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090867

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->ivClose:Landroid/widget/ImageView;

    .line 50
    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$1;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbCatPow:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$2;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbWave:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$3;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbStretch:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$4;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$4;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbLumbar:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$5;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$5;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbShoulders:Landroid/widget/CheckBox;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$6;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$6;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnOff:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$7;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$7;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnLow:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$8;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$8;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnMiddle:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$9;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$9;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnHigh:Landroid/widget/Button;

    new-instance v1, Lcom/hcn/autocan/View/CanRaiseMassageWindow$10;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRaiseMassageWindow$10;-><init>(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/View/CanRaiseMassageWindow;)Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/View/CanRaiseMassageWindow;

    .line 22
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mCallBack:Lcom/hcn/autocan/View/CanRaiseMassageWindow$RaiseMassageCallBack;

    return-object v0
.end method


# virtual methods
.method public HideMsg()V
    .locals 4

    .line 134
    monitor-enter p0

    .line 135
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->isCanReUpdata:Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->handler:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 140
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method protected Update()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090dd7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->tvTitle:Landroid/widget/TextView;

    .line 126
    iget v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->type:I

    if-nez v1, :cond_0

    .line 127
    const v1, 0x7f0f23b4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 129
    :cond_0
    const v1, 0x7f0f2696

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 131
    :goto_0
    return-void
.end method

.method public setBtnStatus(I)V
    .locals 2
    .param p1, "value"    # I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnOff:Landroid/widget/Button;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnLow:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnMiddle:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnHigh:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 149
    const v0, -0xffff01

    if-nez p1, :cond_0

    .line 150
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnOff:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 151
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 152
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnLow:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 153
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnMiddle:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 155
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 156
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->btnHigh:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 158
    :cond_3
    :goto_0
    return-void
.end method

.method public setCheckBoxStatus(I)V
    .locals 2
    .param p1, "value"    # I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbCatPow:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbWave:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbStretch:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbLumbar:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbShoulders:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 167
    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 168
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbCatPow:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 169
    :cond_0
    if-ne p1, v0, :cond_1

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbWave:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 171
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 172
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbStretch:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 173
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbLumbar:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 175
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRaiseMassageWindow;->cbShoulders:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 178
    :cond_4
    :goto_0
    return-void
.end method
