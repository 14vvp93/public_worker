.class public Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CIVIC_16_AirSet.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

.field mBtnAC:Landroid/widget/ImageButton;

.field mBtnAddWindLevel:Landroid/widget/ImageButton;

.field mBtnDecWindLevel:Landroid/widget/ImageButton;

.field mBtnHeadFoot:Landroid/widget/ImageButton;

.field mBtnToFoot:Landroid/widget/ImageButton;

.field mBtnToHead:Landroid/widget/ImageButton;

.field mBtnWindowFoot:Landroid/widget/ImageButton;

.field mDataDecorder:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

.field mWindLevelProgress:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;I)V
    .locals 1
    .param p1, "dataDecorder"    # Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;
    .param p2, "resource"    # I

    .line 30
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 16
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

    .line 17
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    .line 18
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnAddWindLevel:Landroid/widget/ImageButton;

    .line 19
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnDecWindLevel:Landroid/widget/ImageButton;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToHead:Landroid/widget/ImageButton;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToFoot:Landroid/widget/ImageButton;

    .line 24
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnHeadFoot:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnWindowFoot:Landroid/widget/ImageButton;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnAC:Landroid/widget/ImageButton;

    .line 31
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

    .line 32
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    .line 33
    const/16 v0, 0x11

    invoke-virtual {p0, p2, v0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SetLayout(II)V

    .line 34
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->initView()V

    .line 35
    return-void
.end method


# virtual methods
.method SendAirData(II)V
    .locals 3
    .param p1, "cmd"    # I
    .param p2, "param"    # I

    .line 258
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 259
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 260
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 261
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 262
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 263
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mDataDecorder:Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;

    if-eqz v1, :cond_0

    .line 264
    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/HONDADataDecorder;->sendCmdToCan([BI)V

    .line 266
    :cond_0
    return-void
.end method

.method protected Update()V
    .locals 4

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    if-nez v0, :cond_0

    .line 222
    return-void

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mWindLevelProgress:Landroid/widget/ProgressBar;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mWindLevelProgress:Landroid/widget/ProgressBar;

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    const v1, 0x7f08008a

    const v2, 0x7f080092

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-eq v0, v3, :cond_1

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToHead:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 231
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToHead:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 233
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-eq v0, v3, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-eq v0, v3, :cond_2

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToFoot:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 237
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToFoot:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 239
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_3

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnWindowFoot:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 242
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnWindowFoot:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 244
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v0, v3, :cond_4

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnHeadFoot:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 247
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnHeadFoot:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 250
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-eq v0, v3, :cond_5

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnAC:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 253
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnAC:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 255
    :goto_4
    return-void
.end method

.method initView()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    .line 39
    const v1, 0x7f090252

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnDecWindLevel:Landroid/widget/ImageButton;

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    .line 42
    const v1, 0x7f0902b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mWindLevelProgress:Landroid/widget/ProgressBar;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    .line 45
    const v1, 0x7f09024c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnAddWindLevel:Landroid/widget/ImageButton;

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    const v1, 0x7f090ced

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToHead:Landroid/widget/ImageButton;

    .line 49
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    const v1, 0x7f090ceb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnToFoot:Landroid/widget/ImageButton;

    .line 51
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    const v1, 0x7f090cee

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnHeadFoot:Landroid/widget/ImageButton;

    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    const v1, 0x7f090cf5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnWindowFoot:Landroid/widget/ImageButton;

    .line 55
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mLayout:Landroid/view/View;

    const v1, 0x7f09020f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mBtnAC:Landroid/widget/ImageButton;

    .line 58
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 60
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 74
    return v1

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 76
    .local v0, "key":I
    const/16 v2, 0xad

    const v3, 0x7f080094

    const v4, 0x7f08008b

    const/16 v5, 0xac

    const v6, 0x7f08008a

    const/4 v7, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_a

    .line 145
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    .line 147
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v2, v7, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v7, :cond_1

    .line 148
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 154
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_13

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-ne v2, v7, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v7, :cond_3

    .line 157
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_1

    .line 159
    :cond_3
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 162
    :goto_1
    const/4 v2, 0x6

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto/16 :goto_a

    .line 166
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_5

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v2, v7, :cond_4

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v7, :cond_4

    .line 170
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_2

    .line 172
    :cond_4
    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 175
    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_13

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v2, v7, :cond_6

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v7, :cond_6

    .line 179
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_3

    .line 181
    :cond_6
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 184
    :goto_3
    const/4 v2, 0x4

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto/16 :goto_a

    .line 102
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_8

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v2, v7, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-eq v2, v7, :cond_7

    .line 106
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_4

    .line 109
    :cond_7
    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 112
    :cond_8
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_13

    .line 114
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-ne v2, v7, :cond_9

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-eq v2, v7, :cond_9

    .line 116
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_5

    .line 118
    :cond_9
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 120
    :goto_5
    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto/16 :goto_a

    .line 124
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_b

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v7, :cond_a

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-eq v2, v7, :cond_a

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-eq v2, v7, :cond_a

    .line 127
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_6

    .line 129
    :cond_a
    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 132
    :cond_b
    :goto_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_13

    .line 134
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    if-ne v2, v7, :cond_c

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    if-eq v2, v7, :cond_c

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    if-eq v2, v7, :cond_c

    .line 136
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_7

    .line 138
    :cond_c
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 141
    :goto_7
    const/4 v2, 0x5

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto/16 :goto_a

    .line 79
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_d

    .line 80
    const v3, 0x7f0800b8

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 82
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v7, :cond_13

    .line 83
    const v3, 0x7f0800b6

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 84
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    if-le v3, v7, :cond_13

    .line 85
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    sub-int/2addr v3, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto :goto_a

    .line 90
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_e

    .line 91
    const v3, 0x7f0800b1

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 93
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v7, :cond_13

    .line 94
    const v3, 0x7f0800af

    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewSrc(Landroid/view/View;I)V

    .line 95
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    const/4 v4, 0x7

    if-ge v3, v4, :cond_13

    .line 96
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    add-int/2addr v3, v7

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto :goto_a

    .line 189
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_10

    .line 191
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-ne v2, v7, :cond_f

    .line 192
    invoke-virtual {p0, p1, v3}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_8

    .line 194
    :cond_f
    invoke-virtual {p0, p1, v4}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 197
    :cond_10
    :goto_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_13

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-ne v2, v7, :cond_11

    .line 200
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    goto :goto_9

    .line 202
    :cond_11
    invoke-virtual {p0, p1, v6}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->setImageBtViewBg(Landroid/view/View;I)V

    .line 204
    :goto_9
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->mAirWindow:Lcom/hcn/autocan/View/CanAirWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    if-ne v2, v7, :cond_12

    .line 205
    const/4 v2, 0x2

    invoke-virtual {p0, v5, v2}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    goto :goto_a

    .line 207
    :cond_12
    invoke-virtual {p0, v5, v7}, Lcom/hcn/autocan/SimpleSoft/Honda16CIVIC/CIVIC_16_AirSet;->SendAirData(II)V

    .line 215
    :cond_13
    :goto_a
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_6
        0x7f09024c -> :sswitch_5
        0x7f090252 -> :sswitch_4
        0x7f090ceb -> :sswitch_3
        0x7f090ced -> :sswitch_2
        0x7f090cee -> :sswitch_1
        0x7f090cf5 -> :sswitch_0
    .end sparse-switch
.end method

.method setImageBtViewBg(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 67
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 68
    return-void
.end method

.method setImageBtViewSrc(Landroid/view/View;I)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "id"    # I

    .line 63
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 64
    return-void
.end method
