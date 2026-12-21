.class Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "CanMenuFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field ivImageView:Landroid/widget/ImageView;

.field final synthetic this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

.field tvTextView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$ViewHolder;->this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
