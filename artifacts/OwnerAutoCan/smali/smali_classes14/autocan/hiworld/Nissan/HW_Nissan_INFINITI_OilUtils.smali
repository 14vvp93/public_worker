.class public Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;
.super Ljava/lang/Object;
.source "HW_Nissan_INFINITI_OilUtils.java"


# instance fields
.field private ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

.field private layout_oil:Landroid/widget/RelativeLayout;

.field private layout_oil_history:Landroid/widget/RelativeLayout;

.field private mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

.field private mContext:Landroid/content/Context;

.field private myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

.field private para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

.field private para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "mContext"    # Landroid/content/Context;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    .line 49
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    .line 50
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    .line 51
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->initOilUI()V

    .line 52
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->initHistoryOilUI()V

    .line 53
    return-void
.end method


# virtual methods
.method public getCtrl_btn()Lcom/hcn/autocan/View/layout/CtrlViewsI;
    .locals 1

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    return-object v0
.end method

.method public getCtrl_btn_his()Lcom/hcn/autocan/View/layout/CtrlViewsI;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    return-object v0
.end method

.method public hideHistoryOil()V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 264
    return-void
.end method

.method public hideOil()V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->hideView()V

    .line 250
    return-void
.end method

.method public initHistoryOil(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 228
    if-eqz p1, :cond_1

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getClick()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil_history:Landroid/widget/RelativeLayout;

    .line 237
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil_history:Landroid/widget/RelativeLayout;

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil_history:Landroid/widget/RelativeLayout;

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil_history:Landroid/widget/RelativeLayout;

    .line 242
    :cond_1
    return-void
.end method

.method public initHistoryOilUI()V
    .locals 9

    .line 135
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 136
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlTextViews;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 137
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/16 v1, 0x8c

    const/16 v2, 0x28

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 142
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v3, 0x3c

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v4, 0x64

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 148
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 149
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlTextViews;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v5, 0x1f4

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setWidth(I)V

    .line 151
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v5, 0x96

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    goto :goto_1

    .line 154
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v5, 0xfa

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 156
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v5, 0x17c

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v5, 0xa

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v6, 0x19

    invoke-interface {v0, v6}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setTv_size(I)V

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_bottom_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 163
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 164
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlProgressBars;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v8, 0x258

    invoke-interface {v0, v8}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setWidth(I)V

    .line 166
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    goto :goto_2

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0xf0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 171
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/BeanParameterI;->getOrientation()I

    move-result v0

    const/16 v1, 0x140

    if-ne v0, v4, :cond_3

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemHeigth(I)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemWidth(I)V

    goto :goto_3

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemHeigth(I)V

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemWidth(I)V

    .line 182
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 184
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterButton;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterButton;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 185
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlButtons;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlButtons;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 186
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0xc8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0x1c2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    goto :goto_4

    .line 190
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0x12c

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0x1a4

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 194
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0xdc

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const v1, 0x7f080244

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemBg(I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setTv_size(I)V

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn_his:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 201
    return-void
.end method

.method public initOilUI()V
    .locals 8

    .line 56
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 57
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlTextViews;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v1, 0x96

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setWidth(I)V

    .line 59
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/16 v1, 0x19

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v2, 0x1e

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 61
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setTv_size(I)V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v2, 0x64

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 65
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v2, 0x46

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v3, 0x50

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_left:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterTextView;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterTextView;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlTextViews;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlTextViews;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v6, 0x12c

    invoke-interface {v0, v6}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setWidth(I)V

    .line 74
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v7, 0x276

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v7, 0x2ee

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 79
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 82
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setTv_size(I)V

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 84
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_tv_right:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 86
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterProBar;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterProBar;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 87
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlProgressBars;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlProgressBars;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 88
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v7, 0x8c

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    goto :goto_2

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v7, 0xfa

    invoke-interface {v0, v7}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 93
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 94
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setSeparation(I)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/BeanParameterI;->getOrientation()I

    move-result v0

    const/16 v3, 0x23

    if-ne v0, v5, :cond_3

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v4, 0x17c

    invoke-interface {v0, v4}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemHeigth(I)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemWidth(I)V

    goto :goto_3

    .line 101
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemHeigth(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v3, 0x1e0

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemWidth(I)V

    .line 104
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_pro:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 106
    new-instance v0, Lcom/hcn/autocan/View/layout/BeanParameterButton;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/BeanParameterButton;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    .line 107
    new-instance v0, Lcom/hcn/autocan/View/layout/CtrlButtons;

    invoke-direct {v0}, Lcom/hcn/autocan/View/layout/CtrlButtons;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 108
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    goto :goto_4

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v3, 0x1ae

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_left(I)V

    .line 113
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const/16 v3, 0x1a4

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setMargin_top(I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItem_number(I)V

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    const v3, 0x7f080244

    invoke-interface {v0, v3}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setItemBg(I)V

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setOrientation(I)V

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/BeanParameterI;->setTv_size(I)V

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->para_btn:Lcom/hcn/autocan/View/layout/BeanParameterI;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V

    .line 121
    return-void
.end method

.method public initOilView(Landroid/view/View;)V
    .locals 3
    .param p1, "customizedLayout"    # Landroid/view/View;

    .line 208
    if-eqz p1, :cond_1

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getClick()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->myDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v1}, Lcom/hcn/base/CanDataBaseDecorder;->getClick()Landroid/view/View$OnClickListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v0, v1, p1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil:Landroid/widget/RelativeLayout;

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil:Landroid/widget/RelativeLayout;

    .line 219
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil:Landroid/widget/RelativeLayout;

    .line 220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mContext:Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil:Landroid/widget/RelativeLayout;

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f262b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 225
    :cond_1
    return-void
.end method

.method public setCtrl_btn(Lcom/hcn/autocan/View/layout/CtrlViewsI;)V
    .locals 0
    .param p1, "ctrl_btn"    # Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 315
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 316
    return-void
.end method

.method public setCtrl_btn_his(Lcom/hcn/autocan/View/layout/CtrlViewsI;)V
    .locals 0
    .param p1, "ctrl_btn_his"    # Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 323
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    .line 324
    return-void
.end method

.method public showHistoryOil()V
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 271
    return-void
.end method

.method public showOil()V
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->showView()V

    .line 257
    return-void
.end method

.method public updateHistoryOil()V
    .locals 4

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil_history:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 296
    return-void

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "6553"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "3276"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "1638"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v3, "0 L/km"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f1a56

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_btn_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0f2b63

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 304
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getArr_history_oil_pro()[I

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_1

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_bottom_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro_his:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v1}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getArr_history_oil_pro()[I

    move-result-object v2

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 304
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 308
    .end local v0    # "i":I
    :cond_1
    return-void
.end method

.method public updateOil()V
    .locals 6

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->layout_oil:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 275
    return-void

    .line 277
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getInstant_oil_pro()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getCurrent_avg_oil_pro()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getTotal_mile_pro()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 280
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_pro:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getEndurance_mil_pro()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v5, 0x7f0f1721

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v5, 0x7f0f0a86

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v5, 0x7f0f1def

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_left:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v5, 0x7f0f1881

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v5}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getInstant_oil()I

    move-result v5

    div-int/lit8 v5, v5, 0xa

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " L/h"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getCurrent_avg_oil()I

    move-result v2

    div-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getTotal_mile()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->ctrl_tv_right:Lcom/hcn/autocan/View/layout/CtrlViewsI;

    invoke-interface {v0}, Lcom/hcn/autocan/View/layout/CtrlViewsI;->getList_view()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITI_OilUtils;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/Nissan/HW_Nissan_INFINITICanData;->getEndurance_mil()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    return-void
.end method
