.class public Lcom/hcn/utils/ToastUtils;
.super Ljava/lang/Object;
.source "ToastUtils.java"


# static fields
.field private static toast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ToastText(Landroid/content/Context;II)V
    .locals 1

    .line 10
    sget-object v0, Lcom/hcn/utils/ToastUtils;->toast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    .line 11
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    sput-object p0, Lcom/hcn/utils/ToastUtils;->toast:Landroid/widget/Toast;

    .line 12
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(I)V

    .line 15
    sget-object p0, Lcom/hcn/utils/ToastUtils;->toast:Landroid/widget/Toast;

    invoke-virtual {p0, p2}, Landroid/widget/Toast;->setDuration(I)V

    .line 16
    sget-object p0, Lcom/hcn/utils/ToastUtils;->toast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
