.class public Lcom/hcn/autocan/ui/ItemView;
.super Landroid/widget/LinearLayout;
.source "ItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;
    }
.end annotation


# instance fields
.field private SWITCH:Z

.field private anim:Landroid/graphics/drawable/AnimationDrawable;

.field private isFirst:Z

.field listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

.field private mFgView:Landroid/widget/ImageView;

.field private mGo:Z

.field private mGoView:Landroid/widget/Button;

.field private mSubTitle:Ljava/lang/String;

.field private mSubTvView:Landroid/widget/TextView;

.field private mSwitchView:Landroid/widget/ImageView;

.field private mSwitchs:Z

.field private mTitle:Ljava/lang/String;

.field private mTvView:Landroid/widget/TextView;

.field mViewCanClick:Z

.field private offRes:I

.field private onRes:I

.field private openAnim:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    .line 98
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mTitle:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mTvView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    .line 25
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    .line 28
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mFgView:Landroid/widget/ImageView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->anim:Landroid/graphics/drawable/AnimationDrawable;

    .line 33
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    .line 34
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->openAnim:Z

    .line 35
    iput v1, p0, Lcom/hcn/autocan/ui/ItemView;->onRes:I

    .line 36
    iput v1, p0, Lcom/hcn/autocan/ui/ItemView;->offRes:I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->mViewCanClick:Z

    .line 152
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->isFirst:Z

    .line 99
    invoke-direct {p0, p1}, Lcom/hcn/autocan/ui/ItemView;->initView(Landroid/content/Context;)V

    .line 100
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mTitle:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mTvView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    .line 25
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    .line 28
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mFgView:Landroid/widget/ImageView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->anim:Landroid/graphics/drawable/AnimationDrawable;

    .line 33
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    .line 34
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->openAnim:Z

    .line 35
    iput v1, p0, Lcom/hcn/autocan/ui/ItemView;->onRes:I

    .line 36
    iput v1, p0, Lcom/hcn/autocan/ui/ItemView;->offRes:I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->mViewCanClick:Z

    .line 152
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->isFirst:Z

    .line 71
    sget-object v0, Lcom/hcn/autocan/R$styleable;->ItemStyle:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 73
    .local v0, "ta":Landroid/content/res/TypedArray;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 74
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 75
    .local v3, "attr":I
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 77
    :pswitch_0
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/ui/ItemView;->mTitle:Ljava/lang/String;

    .line 78
    goto :goto_1

    .line 83
    :pswitch_1
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    .line 84
    goto :goto_1

    .line 80
    :pswitch_2
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    .line 81
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    .line 87
    nop

    .line 73
    .end local v3    # "attr":I
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 93
    .end local v2    # "i":I
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 94
    invoke-direct {p0, p1}, Lcom/hcn/autocan/ui/ItemView;->initView(Landroid/content/Context;)V

    .line 95
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "attrs"    # Landroid/util/AttributeSet;
    .param p3, "defStyle"    # I

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mTitle:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mTvView:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    .line 25
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    .line 28
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mFgView:Landroid/widget/ImageView;

    .line 32
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->anim:Landroid/graphics/drawable/AnimationDrawable;

    .line 33
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    .line 34
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->openAnim:Z

    .line 35
    iput v1, p0, Lcom/hcn/autocan/ui/ItemView;->onRes:I

    .line 36
    iput v1, p0, Lcom/hcn/autocan/ui/ItemView;->offRes:I

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->mViewCanClick:Z

    .line 152
    iput-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->isFirst:Z

    .line 43
    sget-object v0, Lcom/hcn/autocan/R$styleable;->ItemStyle:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 45
    .local v0, "ta":Landroid/content/res/TypedArray;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 47
    .local v3, "attr":I
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 49
    :pswitch_0
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/ui/ItemView;->mTitle:Ljava/lang/String;

    .line 50
    goto :goto_1

    .line 55
    :pswitch_1
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    .line 56
    goto :goto_1

    .line 52
    :pswitch_2
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    .line 53
    goto :goto_1

    .line 58
    :pswitch_3
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    .line 59
    nop

    .line 45
    .end local v3    # "attr":I
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 65
    .end local v2    # "i":I
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    invoke-direct {p0, p1}, Lcom/hcn/autocan/ui/ItemView;->initView(Landroid/content/Context;)V

    .line 67
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic access$000(Lcom/hcn/autocan/ui/ItemView;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/ui/ItemView;

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/ui/ItemView;->startAnim()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 103
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c00cf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 104
    .local v0, "v":Landroid/view/View;
    const v1, 0x7f090856

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mTvView:Landroid/widget/TextView;

    .line 105
    const v1, 0x7f090854

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    .line 106
    const v1, 0x7f090855

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    .line 107
    const v1, 0x7f090852

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mFgView:Landroid/widget/ImageView;

    .line 108
    const v1, 0x7f090853

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mTitle:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 110
    iget-object v2, p0, Lcom/hcn/autocan/ui/ItemView;->mTvView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_1
    iget-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    const/4 v2, 0x4

    if-nez v1, :cond_2

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    :cond_2
    iget-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    if-nez v1, :cond_3

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mFgView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    new-instance v2, Lcom/hcn/autocan/ui/ItemView$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/ui/ItemView$1;-><init>(Lcom/hcn/autocan/ui/ItemView;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    new-instance v2, Lcom/hcn/autocan/ui/ItemView$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/ui/ItemView$2;-><init>(Lcom/hcn/autocan/ui/ItemView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    iget-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    if-eqz v1, :cond_5

    .line 145
    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    :cond_5
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/ui/ItemView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    return-void
.end method

.method private startAnim()V
    .locals 2

    .line 199
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->openAnim:Z

    if-nez v0, :cond_0

    .line 200
    return-void

    .line 202
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    if-eqz v0, :cond_1

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    const v1, 0x7f08060f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    const v1, 0x7f080610

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 207
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->anim:Landroid/graphics/drawable/AnimationDrawable;

    .line 208
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 209
    return-void
.end method

.method private stopAnim()V
    .locals 1

    .line 216
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->openAnim:Z

    if-nez v0, :cond_0

    .line 217
    return-void

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->anim:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    .line 220
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 221
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->anim:Landroid/graphics/drawable/AnimationDrawable;

    .line 223
    :cond_1
    return-void
.end method


# virtual methods
.method public getSwitchState()Z
    .locals 1

    .line 186
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->mViewCanClick:Z

    if-eqz v0, :cond_1

    .line 239
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGo:Z

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    .line 243
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchs:Z

    if-eqz v0, :cond_1

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->performClick()Z

    .line 248
    :cond_1
    return-void
.end method

.method public openAnim()V
    .locals 1

    .line 212
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->openAnim:Z

    .line 213
    return-void
.end method

.method public setGoVisible(Z)V
    .locals 2
    .param p1, "isShow"    # Z

    .line 177
    if-nez p1, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mGoView:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 182
    :goto_0
    return-void
.end method

.method public setOffRes(I)V
    .locals 0
    .param p1, "offRes"    # I

    .line 230
    iput p1, p0, Lcom/hcn/autocan/ui/ItemView;->offRes:I

    .line 231
    return-void
.end method

.method public setOnItemViewClickListener(Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;)V
    .locals 0
    .param p1, "listener"    # Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    .line 251
    iput-object p1, p0, Lcom/hcn/autocan/ui/ItemView;->listen:Lcom/hcn/autocan/ui/ItemView$ItemViewClickListener;

    .line 252
    return-void
.end method

.method public setOnRes(I)V
    .locals 0
    .param p1, "onRes"    # I

    .line 226
    iput p1, p0, Lcom/hcn/autocan/ui/ItemView;->onRes:I

    .line 227
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 2
    .param p1, "title"    # Ljava/lang/String;

    .line 190
    if-eqz p1, :cond_0

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSubTvView:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196
    :goto_0
    return-void
.end method

.method public setSwitch(Z)V
    .locals 2
    .param p1, "isSwitch"    # Z

    .line 155
    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->isFirst:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    if-ne v0, p1, :cond_0

    .line 156
    return-void

    .line 158
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/ui/ItemView;->isFirst:Z

    .line 159
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/ItemView;->SWITCH:Z

    .line 160
    invoke-direct {p0}, Lcom/hcn/autocan/ui/ItemView;->stopAnim()V

    .line 161
    if-eqz p1, :cond_2

    .line 162
    iget v0, p0, Lcom/hcn/autocan/ui/ItemView;->onRes:I

    if-eqz v0, :cond_1

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    const v1, 0x7f0803a1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 168
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/ui/ItemView;->offRes:I

    if-eqz v0, :cond_3

    .line 169
    iget-object v1, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 171
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/ui/ItemView;->mSwitchView:Landroid/widget/ImageView;

    const v1, 0x7f0803a0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 174
    :goto_0
    return-void
.end method

.method public setViewCanClick(Z)V
    .locals 0
    .param p1, "rootCanClick"    # Z

    .line 233
    iput-boolean p1, p0, Lcom/hcn/autocan/ui/ItemView;->mViewCanClick:Z

    .line 234
    return-void
.end method
