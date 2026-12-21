.class public Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;
.super Lcom/hcn/base/BaseFragment;
.source "AirSeathotSetFragment_GS4.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private btnLeftSeat:Landroid/widget/ImageButton;

.field private btnRightSeat:Landroid/widget/ImageButton;

.field private dataAir:[B

.field handler:Landroid/os/Handler;

.field mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 24
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnLeftSeat:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnRightSeat:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 55
    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->dataAir:[B

    .line 109
    const-string v0, "GS4_air_set "

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->TAG:Ljava/lang/String;

    .line 110
    new-instance v0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$1;-><init>(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->sendAirData(II)V

    return-void
.end method

.method private getheatRightSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 89
    const v0, 0x7f080577

    .line 90
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 101
    :pswitch_0
    const v0, 0x7f08057a

    .line 102
    goto :goto_0

    .line 98
    :pswitch_1
    const v0, 0x7f080579

    .line 99
    goto :goto_0

    .line 95
    :pswitch_2
    const v0, 0x7f080578

    .line 96
    goto :goto_0

    .line 92
    :pswitch_3
    const v0, 0x7f080577

    .line 93
    nop

    .line 106
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getheatleftSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 67
    const v0, 0x7f080571

    .line 68
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 79
    :pswitch_0
    const v0, 0x7f080574

    .line 80
    goto :goto_0

    .line 76
    :pswitch_1
    const v0, 0x7f080573

    .line 77
    goto :goto_0

    .line 73
    :pswitch_2
    const v0, 0x7f080572

    .line 74
    goto :goto_0

    .line 70
    :pswitch_3
    const v0, 0x7f080571

    .line 71
    nop

    .line 84
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private sendAirData(II)V
    .locals 3
    .param p1, "subType"    # I
    .param p2, "status"    # I

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->dataAir:[B

    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 59
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 60
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 61
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->dataAir:[B

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 63
    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 196
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    if-ne v0, p1, :cond_0

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->handler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 199
    :cond_0
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 191
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 150
    const v0, 0x7f0903e3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnLeftSeat:Landroid/widget/ImageButton;

    .line 151
    const v0, 0x7f0903f6

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnRightSeat:Landroid/widget/ImageButton;

    .line 152
    new-instance v1, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$2;-><init>(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnLeftSeat:Landroid/widget/ImageButton;

    new-instance v1, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$3;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$3;-><init>(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 185
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 204
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 206
    const-class v1, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->fragmentHidden(Ljava/lang/String;Z)V

    .line 208
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 209
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez p1, :cond_1

    .line 210
    if-eqz v0, :cond_2

    .line 211
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 212
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 213
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->updateUI()V

    goto :goto_0

    .line 216
    :cond_1
    if-eqz v0, :cond_2

    .line 217
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 221
    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onPause()V

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 50
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-eqz v0, :cond_0

    .line 51
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 53
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 38
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 39
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-eqz v0, :cond_0

    .line 40
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCanShowAirWindow:Z

    .line 41
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->HideMsg()V

    .line 42
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->updateUI()V

    .line 44
    :cond_0
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 45
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 33
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 140
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->mCanDataBaseDecorder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 144
    :cond_0
    const v0, 0x7f0c002b

    return v0
.end method

.method updateUI()V
    .locals 4

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->TAG:Ljava/lang/String;

    const-string v1, "lhr update UI"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getAirWindow()Lcom/hcn/autocan/View/CanAirWindow;

    move-result-object v0

    .line 128
    .local v0, "proData":Lcom/hcn/autocan/View/CanAirWindow;
    if-nez v0, :cond_0

    .line 129
    return-void

    .line 130
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lhr left "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftSeat:I

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->getheatleftSrcId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 132
    .local v1, "bgL":Landroid/graphics/drawable/Drawable;
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightSeat:I

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->getheatRightSrcId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 133
    .local v2, "bgR":Landroid/graphics/drawable/Drawable;
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnLeftSeat:Landroid/widget/ImageButton;

    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    iget-object v3, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->btnRightSeat:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    return-void
.end method
