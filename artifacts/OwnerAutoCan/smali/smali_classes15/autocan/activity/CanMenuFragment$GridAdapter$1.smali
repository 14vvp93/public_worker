.class Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;
.super Ljava/lang/Object;
.source "CanMenuFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    .line 155
    iput-object p1, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;->this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1, "view"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 171
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;->this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    move-object v2, p1

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$100(Lcom/hcn/autocan/activity/CanMenuFragment;Landroid/widget/ImageView;I)V

    .line 172
    goto :goto_0

    .line 169
    :pswitch_1
    goto :goto_0

    .line 160
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;->this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    move-object v2, p1

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v0, v2, v1}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$100(Lcom/hcn/autocan/activity/CanMenuFragment;Landroid/widget/ImageView;I)V

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;->this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->OnItemClick(I)V

    .line 163
    goto :goto_0

    .line 165
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter$1;->this$1:Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;

    iget-object v0, v0, Lcom/hcn/autocan/activity/CanMenuFragment$GridAdapter;->this$0:Lcom/hcn/autocan/activity/CanMenuFragment;

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, -0x50

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/activity/CanMenuFragment;->access$100(Lcom/hcn/autocan/activity/CanMenuFragment;Landroid/widget/ImageView;I)V

    .line 166
    nop

    .line 176
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
