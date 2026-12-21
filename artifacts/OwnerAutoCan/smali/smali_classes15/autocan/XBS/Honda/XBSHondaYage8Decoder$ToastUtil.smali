.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;
.super Ljava/lang/Object;
.source "XBSHondaYage8Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToastUtil"
.end annotation


# static fields
.field private static final toastList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 615
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 613
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelAll()V
    .locals 2

    .line 631
    sget-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 632
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Toast;

    .line 633
    .local v1, "t":Landroid/widget/Toast;
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 634
    .end local v1    # "t":Landroid/widget/Toast;
    goto :goto_0

    .line 635
    :cond_0
    sget-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 637
    :cond_1
    return-void
.end method

.method public static newToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "content"    # Ljava/lang/String;

    .line 618
    invoke-static {}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;->cancelAll()V

    .line 619
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 620
    .local v1, "toast":Landroid/widget/Toast;
    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 621
    .local v2, "layout":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 622
    .local v3, "tv":Landroid/widget/TextView;
    const/high16 v4, 0x41c80000    # 25.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 623
    const/16 v4, 0x11

    invoke-virtual {v1, v4, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 624
    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setDuration(I)V

    .line 625
    sget-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage8Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 628
    return-void
.end method
