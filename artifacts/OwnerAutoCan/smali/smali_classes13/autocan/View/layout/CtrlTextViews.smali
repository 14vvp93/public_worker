.class public Lcom/hcn/autocan/View/layout/CtrlTextViews;
.super Lcom/hcn/autocan/View/layout/CtrlViewsImpl;
.source "CtrlTextViews.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;->setList_view(Ljava/util/ArrayList;)V

    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic getList_view()Ljava/util/ArrayList;
    .locals 1

    .line 18
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 18
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;
    .locals 1

    .line 18
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;

    move-result-object v0

    return-object v0
.end method

.method public getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;
    .param p2, "v"    # Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;->getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;

    .line 30
    .local v0, "paraUI":Lcom/hcn/autocan/View/layout/BeanParameterTextView;
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .local v1, "i":Ljava/lang/Integer;
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getItem_number()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 31
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .local v2, "layout":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getOrientation()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getHeigth()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .local v3, "layoutParams":Landroid/widget/RelativeLayout$LayoutParams;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getOrientation()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getMargin_left()I

    move-result v4

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getSeparation()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v4, v6

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 37
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getMargin_top()I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getOrientation()I

    move-result v4

    if-ne v4, v5, :cond_1

    .line 39
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getMargin_left()I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 40
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getMargin_top()I

    move-result v4

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getSeparation()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v4, v6

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 42
    :cond_1
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 45
    .local v4, "tv":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    const-string v6, "_._"

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getTv_size()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 49
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    .local v6, "param":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getItemBg()I

    move-result v7

    const/16 v8, 0x10

    const/4 v9, -0x1

    if-eq v7, v9, :cond_2

    .line 53
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v8, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getItemBg()I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getBg()I

    move-result v7

    if-eq v7, v9, :cond_3

    .line 58
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v8, :cond_3

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;->getBg()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 63
    move-object v7, p2

    check-cast v7, Landroid/widget/RelativeLayout;

    invoke-virtual {v7, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 64
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;->getList_view()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .end local v2    # "layout":Landroid/widget/LinearLayout;
    .end local v3    # "layoutParams":Landroid/widget/RelativeLayout$LayoutParams;
    .end local v4    # "tv":Landroid/widget/TextView;
    .end local v6    # "param":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    .line 67
    .end local v1    # "i":Ljava/lang/Integer;
    :cond_4
    return-object p2
.end method

.method public bridge synthetic hideView()V
    .locals 0

    .line 18
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->hideView()V

    return-void
.end method

.method public bridge synthetic setList_view(Ljava/util/ArrayList;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->setList_view(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    return-void
.end method

.method public bridge synthetic showView()V
    .locals 0

    .line 18
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->showView()V

    return-void
.end method
