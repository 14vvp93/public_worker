.class public Lcom/hcn/autocan/View/layout/CtrlProgressBars;
.super Lcom/hcn/autocan/View/layout/CtrlViewsImpl;
.source "CtrlProgressBars.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;->setList_view(Ljava/util/ArrayList;)V

    .line 29
    return-void
.end method

.method private static getMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p0, "methodName"    # Ljava/lang/String;
    .param p1, "o"    # Ljava/lang/Object;
    .param p2, "paras"    # [Ljava/lang/Object;

    .line 92
    const/4 v0, 0x0

    .line 94
    .local v0, "newDrawable":Landroid/graphics/drawable/Drawable;
    const/4 v1, 0x2

    :try_start_0
    new-array v1, v1, [Ljava/lang/Class;

    .line 95
    .local v1, "c":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    const/4 v2, 0x0

    const-class v3, Landroid/graphics/drawable/Drawable;

    aput-object v3, v1, v2

    .line 96
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 97
    const-class v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 98
    .local v2, "method":Ljava/lang/reflect/Method;
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 99
    invoke-virtual {v2, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 102
    .end local v1    # "c":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    .end local v2    # "method":Ljava/lang/reflect/Method;
    goto :goto_0

    .line 100
    :catch_0
    move-exception v1

    .line 101
    .local v1, "ex":Ljava/lang/Exception;
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 103
    .end local v1    # "ex":Ljava/lang/Exception;
    :goto_0
    return-object v0
.end method

.method public static setProgressDrawable(Landroid/widget/ProgressBar;I)V
    .locals 4
    .param p0, "bar"    # Landroid/widget/ProgressBar;
    .param p1, "resId"    # I

    .line 83
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 84
    .local v0, "layerDrawable":Landroid/graphics/drawable/Drawable;
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 85
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "tileify"

    invoke-static {v2, p0, v1}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;->getMethod(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 86
    .local v1, "d":Landroid/graphics/drawable/Drawable;
    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .end local v1    # "d":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressDrawableTiled(Landroid/graphics/drawable/Drawable;)V

    .line 90
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getList_view()Ljava/util/ArrayList;
    .locals 1

    .line 26
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 26
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;
    .locals 1

    .line 26
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;

    move-result-object v0

    return-object v0
.end method

.method public getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 10
    .param p1, "mContext"    # Landroid/content/Context;
    .param p2, "v"    # Landroid/view/View;

    .line 32
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;->getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;

    .line 34
    .local v0, "paraUI":Lcom/hcn/autocan/View/layout/BeanParameterProBar;
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .local v1, "i":Ljava/lang/Integer;
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getItem_number()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 35
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .local v2, "layout":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getOrientation()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getHeigth()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .local v3, "layoutParams":Landroid/widget/RelativeLayout$LayoutParams;
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getOrientation()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 40
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getMargin_left()I

    move-result v4

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getSeparation()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v4, v6

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getMargin_top()I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getOrientation()I

    move-result v4

    if-nez v4, :cond_1

    .line 43
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getMargin_left()I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 44
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getMargin_top()I

    move-result v4

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getSeparation()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    mul-int/2addr v6, v7

    add-int/2addr v4, v6

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getOrientation()I

    move-result v4

    const v6, 0x1010078

    const/4 v7, 0x0

    if-nez v4, :cond_2

    .line 50
    new-instance v4, Landroid/widget/ProgressBar;

    invoke-direct {v4, p1, v7, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .local v4, "bar":Landroid/widget/ProgressBar;
    goto :goto_2

    .line 52
    .end local v4    # "bar":Landroid/widget/ProgressBar;
    :cond_2
    new-instance v4, Lcom/hcn/autocan/View/VerticalProgress;

    invoke-direct {v4, p1, v7, v6}, Lcom/hcn/autocan/View/VerticalProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54
    .restart local v4    # "bar":Landroid/widget/ProgressBar;
    :goto_2
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getPro_max()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 55
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setTag(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getPro_progress()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 58
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x10

    if-lt v6, v7, :cond_3

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getPro_bg()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getPro_progress_bg()I

    move-result v6

    invoke-static {v4, v6}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;->setProgressDrawable(Landroid/widget/ProgressBar;I)V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getPro_progress_bg()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    .line 65
    .local v6, "pro_width":I
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getItemWidth()I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    .line 66
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getItemWidth()I

    move-result v6

    .line 68
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getPro_progress_bg()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    .line 69
    .local v7, "pro_heigth":I
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getItemHeigth()I

    move-result v9

    if-eq v9, v8, :cond_5

    .line 70
    invoke-virtual {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;->getItemHeigth()I

    move-result v7

    .line 72
    :cond_5
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 73
    .local v8, "params":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v4, v8}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 76
    move-object v9, p2

    check-cast v9, Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 77
    invoke-virtual {p0}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;->getList_view()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .end local v2    # "layout":Landroid/widget/LinearLayout;
    .end local v3    # "layoutParams":Landroid/widget/RelativeLayout$LayoutParams;
    .end local v4    # "bar":Landroid/widget/ProgressBar;
    .end local v6    # "pro_width":I
    .end local v7    # "pro_heigth":I
    .end local v8    # "params":Landroid/widget/LinearLayout$LayoutParams;
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    .line 79
    .end local v1    # "i":Ljava/lang/Integer;
    :cond_6
    return-object p2
.end method

.method public bridge synthetic hideView()V
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->hideView()V

    return-void
.end method

.method public bridge synthetic setList_view(Ljava/util/ArrayList;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->setList_view(Ljava/util/ArrayList;)V

    return-void
.end method

.method public bridge synthetic setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V
    .locals 0

    .line 26
    invoke-super {p0, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    return-void
.end method

.method public bridge synthetic showView()V
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/hcn/autocan/View/layout/CtrlViewsImpl;->showView()V

    return-void
.end method
