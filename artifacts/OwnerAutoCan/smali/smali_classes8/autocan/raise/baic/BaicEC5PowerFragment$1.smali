.class Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;
.super Landroid/widget/BaseAdapter;
.source "BaicEC5PowerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    .line 39
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "position"    # I

    .line 47
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "position"    # I

    .line 52
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
    .param p1, "position"    # I
    .param p2, "convertView"    # Landroid/view/View;
    .param p3, "parent"    # Landroid/view/ViewGroup;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->access$000(Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 59
    .local v0, "inflater":Landroid/view/LayoutInflater;
    if-nez p2, :cond_0

    .line 61
    const v1, 0x7f0c00c8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .local v1, "view":Landroid/view/View;
    goto :goto_0

    .line 63
    .end local v1    # "view":Landroid/view/View;
    :cond_0
    move-object v1, p2

    .line 65
    .restart local v1    # "view":Landroid/view/View;
    :goto_0
    const v2, 0x7f090dd4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 66
    .local v2, "tv1":Landroid/widget/TextView;
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    iget-object v3, v3, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    const v3, 0x7f090dd5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 68
    .local v3, "tv2":Landroid/widget/TextView;
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    iget-object v4, v4, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    return-object v1
.end method
