.class Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$1;
.super Ljava/lang/Object;
.source "Yage9SettingFragment.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    .line 79
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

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

    .line 92
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    add-int v1, p3, p2

    if-ge v1, p4, :cond_1

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->bDownLast:Z

    .line 95
    nop

    .line 100
    :cond_1
    add-int v1, p3, p2

    if-ne v1, p4, :cond_2

    .line 101
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    iput-boolean v0, v1, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->bUplast:Z

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/Honda/Yage9SettingFragment;->bDownLast:Z

    .line 105
    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0
    .param p1, "view"    # Landroid/widget/AbsListView;
    .param p2, "scrollState"    # I

    .line 85
    return-void
.end method
