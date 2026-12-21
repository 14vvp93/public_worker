.class public Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;
.super Lcom/hcn/base/BaseFragment;
.source "MazdaTimeSetFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "HanTenTPMSFragment"


# instance fields
.field private mClockBtn:Landroid/widget/Button;

.field private mHourBtn:Landroid/widget/Button;

.field private mMinBtn:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mHourBtn:Landroid/widget/Button;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mClockBtn:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 91
    const-string v0, "HanTenTPMSFragment"

    const-string v1, "Refresh"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 87
    return-void
.end method

.method protected initView()V
    .locals 6

    .line 33
    const v0, 0x7f090cd1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    .line 34
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    :cond_0
    const v0, 0x7f090cd4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mHourBtn:Landroid/widget/Button;

    .line 39
    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 44
    :cond_1
    const v0, 0x7f090cd2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mClockBtn:Landroid/widget/Button;

    .line 45
    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    const/16 v2, 0x74f

    if-eqz v0, :cond_3

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 50
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mHourBtn:Landroid/widget/Button;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mHourBtn:Landroid/widget/Button;

    const-string v4, "Hour"

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mClockBtn:Landroid/widget/Button;

    const-string v4, "Clock"

    if-eqz v0, :cond_5

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mClockBtn:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    if-eqz v0, :cond_6

    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    const-string v5, "Min"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mHourBtn:Landroid/widget/Button;

    if-eqz v0, :cond_7

    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 71
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mHourBtn:Landroid/widget/Button;

    const-string v2, "SET"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mClockBtn:Landroid/widget/Button;

    if-eqz v0, :cond_8

    .line 74
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mClockBtn:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mMinBtn:Landroid/widget/Button;

    if-eqz v0, :cond_9

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 81
    :cond_9
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 100
    const/4 v0, 0x0

    .line 101
    .local v0, "dataBaseDecorder":Lcom/hcn/base/CanDataBaseDecorder;
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/raise/Mazda/MazdaTimeSetFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    .line 104
    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 105
    return v1

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 117
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    .line 118
    invoke-virtual {v0, v3, v4, v4}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 120
    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 124
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_3

    .line 125
    invoke-virtual {v0, v3, v5, v4}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 127
    invoke-virtual {v0, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 110
    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x3

    if-nez v2, :cond_4

    .line 111
    invoke-virtual {v0, v3, v5, v4}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 113
    invoke-virtual {v0, v3, v5, v1}, Lcom/hcn/base/CanDataBaseDecorder;->SendData(III)Z

    .line 133
    :cond_5
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x7f090cd1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 28
    const v0, 0x7f0c0175

    return v0
.end method
