.class public Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;
.super Lcom/hcn/base/BaseFragment;
.source "FocusInfoFragment.java"


# instance fields
.field private mAnticipation:Landroid/widget/TextView;

.field private mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

.field private mEngineNotHot:Landroid/widget/TextView;

.field private mSpeed:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 12
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mEngineNotHot:Landroid/widget/TextView;

    .line 13
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    .line 14
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    .line 15
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    return-void
.end method


# virtual methods
.method public Refresh(II)V
    .locals 1
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 45
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    if-ne p1, v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->Update()V

    .line 48
    :cond_0
    return-void
.end method

.method public Update()V
    .locals 9

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    if-eqz v0, :cond_0

    .line 52
    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mAnticipation:S

    const v1, 0x7f08034b

    const v2, 0x7f08034a

    const v3, 0x7f080349

    const v4, 0x7f080348

    const v5, 0x7f080347

    const v6, 0x7f080346

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    .line 86
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 87
    .local v0, "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 81
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    :pswitch_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 82
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 84
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 76
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 77
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 72
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 74
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 66
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 67
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 59
    :pswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 60
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_0

    .line 54
    :pswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 55
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v8, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    invoke-virtual {v8, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    nop

    .line 91
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v0, v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mSpeed:S

    packed-switch v0, :pswitch_data_1

    .line 125
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 126
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 120
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 121
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 123
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_1

    .line 115
    :pswitch_7
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 116
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 118
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_1

    .line 110
    :pswitch_8
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 111
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 113
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_1

    .line 105
    :pswitch_9
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 106
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_1

    .line 98
    :pswitch_a
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 99
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 101
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    goto :goto_1

    .line 93
    :pswitch_b
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 94
    .restart local v0    # "top":Landroid/graphics/drawable/Drawable;
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    invoke-virtual {v1, v7, v0, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 96
    .end local v0    # "top":Landroid/graphics/drawable/Drawable;
    nop

    .line 130
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mEngineNotHot:Landroid/widget/TextView;

    const v1, 0x7f0f01b0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iget-short v4, v4, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;->mEngineNotHot:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 34
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 20
    const v0, 0x7f09008e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mEngineNotHot:Landroid/widget/TextView;

    .line 21
    const v0, 0x7f090008

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mAnticipation:Landroid/widget/TextView;

    .line 22
    const v0, 0x7f0900fd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mSpeed:Landroid/widget/TextView;

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->mData_Focus:Lcom/hcn/autocan/SimpleSoft/Focus12/CanbusData_Focus;

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusInfoFragment;->Update()V

    .line 28
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 39
    const v0, 0x7f0c008f

    return v0
.end method
