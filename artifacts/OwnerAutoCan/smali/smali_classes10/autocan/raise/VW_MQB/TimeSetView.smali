.class public Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;
.super Landroid/widget/RelativeLayout;
.source "TimeSetView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TimeSetView"


# instance fields
.field hour:I

.field ib_hour_down:Landroid/widget/ImageButton;

.field ib_hour_up:Landroid/widget/ImageButton;

.field ib_minute_down:Landroid/widget/ImageButton;

.field ib_minute_up:Landroid/widget/ImageButton;

.field minute:I

.field private minuteStep:I

.field tv_hour:Landroid/widget/TextView;

.field tv_minute:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .line 44
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 48
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I

    .line 52
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyleAttr"    # I
    .param p4, "defStyleRes"    # I

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 16
    const/4 v0, 0x5

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minuteStep:I

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    .line 41
    const/16 v0, 0x17

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0176

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->initView()V

    .line 59
    return-void
.end method

.method private initView()V
    .locals 1

    .line 69
    const v0, 0x7f090815

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_hour_up:Landroid/widget/ImageButton;

    .line 70
    const v0, 0x7f090814

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_hour_down:Landroid/widget/ImageButton;

    .line 71
    const v0, 0x7f090817

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_minute_up:Landroid/widget/ImageButton;

    .line 72
    const v0, 0x7f090816

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_minute_down:Landroid/widget/ImageButton;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_hour_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_hour_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_minute_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->ib_minute_down:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    const v0, 0x7f090d91

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->tv_hour:Landroid/widget/TextView;

    .line 78
    const v0, 0x7f090db1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->tv_minute:Landroid/widget/TextView;

    .line 79
    return-void
.end method


# virtual methods
.method public getHour()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x3c

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 93
    :pswitch_0
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    iget v3, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minuteStep:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    .line 94
    if-lt v0, v2, :cond_0

    iput v1, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    goto :goto_0

    .line 97
    :pswitch_1
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    iget v1, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minuteStep:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    .line 98
    neg-int v3, v1

    if-gt v0, v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    goto :goto_0

    .line 85
    :pswitch_2
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    .line 86
    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    iput v1, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    goto :goto_0

    .line 89
    :pswitch_3
    iget v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    .line 90
    const/4 v1, -0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x17

    iput v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    .line 101
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->update()V

    .line 102
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090814
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setHour(I)V
    .locals 0
    .param p1, "hour"    # I

    .line 36
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    .line 37
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->update()V

    .line 38
    return-void
.end method

.method public setMinute(I)V
    .locals 0
    .param p1, "minute"    # I

    .line 27
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    .line 28
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->update()V

    .line 29
    return-void
.end method

.method public setMinuteStep(I)V
    .locals 0
    .param p1, "step"    # I

    .line 19
    iput p1, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minuteStep:I

    .line 20
    return-void
.end method

.method public update()V
    .locals 4

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->tv_hour:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->hour:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->tv_minute:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/raise/VW_MQB/TimeSetView;->minute:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    return-void
.end method
