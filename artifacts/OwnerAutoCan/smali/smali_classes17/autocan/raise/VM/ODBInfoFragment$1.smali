.class Lcom/hcn/autocan/raise/VM/ODBInfoFragment$1;
.super Ljava/lang/Object;
.source "ODBInfoFragment.java"

# interfaces
.implements Landroid/widget/SimpleAdapter$ViewBinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VM/ODBInfoFragment;->InitODBView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VM/ODBInfoFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VM/ODBInfoFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    .line 169
    iput-object p1, p0, Lcom/hcn/autocan/raise/VM/ODBInfoFragment$1;->this$0:Lcom/hcn/autocan/raise/VM/ODBInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setViewValue(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2
    .param p1, "view"    # Landroid/view/View;
    .param p2, "data"    # Ljava/lang/Object;
    .param p3, "textRepresentation"    # Ljava/lang/String;

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090c89

    if-ne v0, v1, :cond_1

    .line 174
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 175
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    :cond_0
    const/4 v0, 0x1

    return v0

    .line 180
    :cond_1
    const/4 v0, 0x0

    return v0
.end method
