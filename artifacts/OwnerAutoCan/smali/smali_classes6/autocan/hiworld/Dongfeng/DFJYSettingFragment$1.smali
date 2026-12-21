.class Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$1;
.super Ljava/lang/Object;
.source "DFJYSettingFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 2
    .param p1, "view"    # Landroid/widget/AbsListView;
    .param p2, "firstVisibleItem"    # I
    .param p3, "visibleItemCount"    # I
    .param p4, "totalItemCount"    # I

    .line 86
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    add-int v1, p3, p2

    if-ge v1, p4, :cond_1

    .line 88
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->bDownLast:Z

    .line 89
    nop

    .line 94
    :cond_1
    add-int v1, p3, p2

    if-ne v1, p4, :cond_2

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->bUplast:Z

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFJYSettingFragment;->bDownLast:Z

    .line 99
    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0
    .param p1, "view"    # Landroid/widget/AbsListView;
    .param p2, "scrollState"    # I

    .line 79
    return-void
.end method
