.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;
.super Ljava/lang/Object;
.source "VW_Golf7_LY_DataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mRest:Landroid/widget/Button;

.field private mTextMaintenanceCycleDay:Landroid/widget/TextView;

.field private mTextMaintenanceCycleDis:Landroid/widget/TextView;

.field private mTextMaintenancecheckDis:Landroid/widget/TextView;

.field private mTextMaintenancecheckOfDays:Landroid/widget/TextView;

.field private mWiperIsInMaintenancePosition:Landroid/widget/Button;

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 2055
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2056
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenancecheckDis:Landroid/widget/TextView;

    .line 2057
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenancecheckOfDays:Landroid/widget/TextView;

    .line 2058
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenanceCycleDis:Landroid/widget/TextView;

    .line 2059
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenanceCycleDay:Landroid/widget/TextView;

    .line 2060
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mWiperIsInMaintenancePosition:Landroid/widget/Button;

    .line 2061
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mRest:Landroid/widget/Button;

    .line 2062
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method createDialog()V
    .locals 5

    .line 2134
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2135
    return-void

    .line 2137
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2139
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const v1, 0x7f0f094d

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 2140
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f0f1a10

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f0f1158

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 2141
    .local v1, "strings":[Ljava/lang/String;
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_WiperIsInMaintenancePosition:I

    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$3;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$3;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2154
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 2155
    return-void
.end method

.method public getView(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Landroid/content/Context;)Landroid/view/View;
    .locals 4
    .param p1, "menuItem"    # Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
    .param p2, "context"    # Landroid/content/Context;

    .line 2067
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getMenuListtype()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2068
    return-object v1

    .line 2070
    :cond_0
    iput-object p2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mContext:Landroid/content/Context;

    .line 2071
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    .line 2072
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "layout_inflater"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 2073
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v2, 0x7f0c00a0

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2074
    .local v1, "view":Landroid/view/View;
    const v2, 0x7f090125

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenancecheckDis:Landroid/widget/TextView;

    .line 2075
    const v2, 0x7f090126

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenancecheckOfDays:Landroid/widget/TextView;

    .line 2076
    const v2, 0x7f090124

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenanceCycleDis:Landroid/widget/TextView;

    .line 2077
    const v2, 0x7f090123

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenanceCycleDay:Landroid/widget/TextView;

    .line 2078
    const v2, 0x7f09016d

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mWiperIsInMaintenancePosition:Landroid/widget/Button;

    .line 2079
    if-eqz v2, :cond_1

    .line 2080
    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$1;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$1;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2089
    :cond_1
    const v2, 0x7f090b54

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mRest:Landroid/widget/Button;

    .line 2090
    if-eqz v2, :cond_2

    .line 2091
    new-instance v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$2;

    invoke-direct {v3, p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$2;-><init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2106
    :cond_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->updateView()V

    .line 2107
    return-object v1
.end method

.method public updateView()V
    .locals 5

    .line 2113
    const-string v0, "KM"

    .line 2114
    .local v0, "unitString":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget-byte v1, v1, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintainUnit:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2115
    const-string v0, "Mile"

    goto :goto_0

    .line 2117
    :cond_0
    const-string v0, "KM"

    .line 2119
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenancecheckDis:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v3, v3, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintainCheckDis:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2122
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenancecheckOfDays:Landroid/widget/TextView;

    const-string v2, "Day"

    if-eqz v1, :cond_2

    .line 2123
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintainCheckDay:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2125
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenanceCycleDis:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 2126
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintaincycleDis:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2128
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->mTextMaintenanceCycleDay:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 2129
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->mCanbusData:Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;

    iget v4, v4, Lcom/hcn/autocan/hiworld/VWGolfMQB/CanbusData_VWGolfMQB_Hiwold;->m_MaintaincycleDay:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2131
    :cond_4
    return-void
.end method
