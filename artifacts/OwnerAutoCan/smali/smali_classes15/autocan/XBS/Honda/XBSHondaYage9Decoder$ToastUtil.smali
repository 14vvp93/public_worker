.class public Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;
.super Ljava/lang/Object;
.source "XBSHondaYage9Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder;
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

    .line 701
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 699
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelAll()V
    .locals 2

    .line 717
    sget-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 718
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Toast;

    .line 719
    .local v1, "t":Landroid/widget/Toast;
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 720
    .end local v1    # "t":Landroid/widget/Toast;
    goto :goto_0

    .line 721
    :cond_0
    sget-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 723
    :cond_1
    return-void
.end method

.method public static newToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "content"    # Ljava/lang/String;

    .line 704
    invoke-static {}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;->cancelAll()V

    .line 705
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 706
    .local v1, "toast":Landroid/widget/Toast;
    invoke-virtual {v1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 707
    .local v2, "layout":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 708
    .local v3, "tv":Landroid/widget/TextView;
    const/high16 v4, 0x41c80000    # 25.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 709
    const/16 v4, 0x11

    invoke-virtual {v1, v4, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 710
    invoke-virtual {v1, v0}, Landroid/widget/Toast;->setDuration(I)V

    .line 711
    sget-object v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9Decoder$ToastUtil;->toastList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 714
    return-void
.end method
