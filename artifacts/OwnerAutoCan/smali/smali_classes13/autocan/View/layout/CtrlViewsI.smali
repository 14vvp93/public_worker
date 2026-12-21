.class public interface abstract Lcom/hcn/autocan/View/layout/CtrlViewsI;
.super Ljava/lang/Object;
.source "CtrlViewsI.java"


# virtual methods
.method public abstract getList_view()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOnClickListener()Landroid/view/View$OnClickListener;
.end method

.method public abstract getUIPara()Lcom/hcn/autocan/View/layout/BeanParameterI;
.end method

.method public abstract getView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
.end method

.method public abstract hideView()V
.end method

.method public abstract setList_view(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setOnClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setUIPara(Lcom/hcn/autocan/View/layout/BeanParameterI;)V
.end method

.method public abstract showView()V
.end method
