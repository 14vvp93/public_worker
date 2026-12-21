.class Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;
.super Landroid/widget/BaseAdapter;
.source "CanMenuFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/activity/CanMenuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GridAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

.field public onTouchListener:Landroid/view/View$OnTouchListener;

.field final synthetic this$0:Lcom/hcn/autocan/activity/CanMenuFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/activity/CanMenuFragment;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/activity/CanMenuFragment;

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 111
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    .line 155
    new-instance v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;-><init>(Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;)V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->onTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method


# virtual methods
.method public OnItemClick(I)V
    .locals 2
    .param p1, "imageID"    # I

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$200(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$300(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    if-eqz v0, :cond_0

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$500(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/service/CanService;->atmosphereLampDataDecoder:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$400(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampDataDecoder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$600(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$700(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$900(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$800(Lcom/hcn/autocan/activity/CanMenuFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 193
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$000(Lcom/hcn/autocan/activity/CanMenuFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$000(Lcom/hcn/autocan/activity/CanMenuFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 118
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .param p1, "arg0"    # I

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2
    .param p1, "arg0"    # I

    .line 129
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1, "pos"    # I
    .param p2, "view"    # Landroid/view/View;
    .param p3, "arg2"    # Landroid/view/ViewGroup;

    .line 134
    if-nez p2, :cond_0

    .line 135
    new-instance v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;-><init>(Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;)V

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanMenuFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    const v1, 0x7f090865

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    const v1, 0x7f090d48

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->tvTextView:Landroid/widget/TextView;

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    iput-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    .line 143
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$000(Lcom/hcn/autocan/activity/CanMenuFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "image"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$000(Lcom/hcn/autocan/activity/CanMenuFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->ivImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->onTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->holder:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->tvTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    invoke-static {v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$000(Lcom/hcn/autocan/activity/CanMenuFragment;)Ljava/util/List;

    move-result-object v1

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

    .line 147
    return-object p2
.end method
