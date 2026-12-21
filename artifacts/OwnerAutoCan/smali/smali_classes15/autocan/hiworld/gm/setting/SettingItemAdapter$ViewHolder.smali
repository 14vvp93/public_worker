.class Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "SettingItemAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

.field tv_menu:Landroid/widget/TextView;

.field tv_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;Landroid/view/View;)V
    .locals 1
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;
    .param p2, "view"    # Landroid/view/View;

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    const v0, 0x7f090dd4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_menu:Landroid/widget/TextView;

    .line 156
    const v0, 0x7f090dd5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter$ViewHolder;->tv_value:Landroid/widget/TextView;

    .line 157
    return-void
.end method
