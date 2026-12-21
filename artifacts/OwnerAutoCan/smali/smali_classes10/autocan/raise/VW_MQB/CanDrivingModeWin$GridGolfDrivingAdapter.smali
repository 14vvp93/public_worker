.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;
.super Landroid/widget/BaseAdapter;
.source "CanDrivingModeWin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GridGolfDrivingAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

.field private mdataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private onClickListener:Landroid/view/View$OnClickListener;

.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;Ljava/util/List;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 795
    .local p2, "dataList":Ljava/util/List;, "Ljava/util/List<Ljava/util/Map<Ljava/lang/String;Ljava/lang/Object;>;>;"
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 792
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    .line 793
    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    .line 849
    new-instance v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$1;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    .line 796
    iput-object p2, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    .line 797
    return-void
.end method

.method private changeViewBg(Landroid/widget/ImageView;Z)V
    .locals 1
    .param p1, "imageview"    # Landroid/widget/ImageView;
    .param p2, "select"    # Z

    .line 867
    if-eqz p2, :cond_0

    .line 868
    const v0, 0x7f0802ac

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 870
    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 873
    :goto_0
    return-void
.end method


# virtual methods
.method public OnItemClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 859
    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->changeViewBg(Landroid/widget/ImageView;Z)V

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    if-eqz v0, :cond_0

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;->onClickDiving(II)V

    .line 864
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 802
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 804
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "arg0"    # I

    .line 810
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "arg0"    # I

    .line 815
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1, "pos"    # I
    .param p2, "view"    # Landroid/view/View;
    .param p3, "arg2"    # Landroid/view/ViewGroup;

    .line 820
    if-nez p2, :cond_0

    .line 821
    new-instance v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;-><init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    .line 822
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 823
    .local v0, "inflater":Landroid/view/LayoutInflater;
    const v1, 0x7f0c0083

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 824
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    const v2, 0x7f090869

    .line 825
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    .line 826
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    const v2, 0x7f090d74

    .line 827
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->tvTextView:Landroid/widget/TextView;

    .line 828
    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 829
    .end local v0    # "inflater":Landroid/view/LayoutInflater;
    goto :goto_0

    .line 830
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    iput-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    .line 832
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 833
    const-string v2, "image"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 832
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    .line 835
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 836
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "isMode"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->changeViewBg(Landroid/widget/ImageView;Z)V

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->holder:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter$ViewHolder;->tvTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$GridGolfDrivingAdapter;->mdataList:Ljava/util/List;

    .line 839
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "text"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 841
    return-object p2
.end method
