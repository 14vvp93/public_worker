.class public interface abstract Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;
.super Ljava/lang/Object;
.source "IMenuItem.java"


# virtual methods
.method public abstract getMenuListtype()I
.end method

.method public abstract getMenuTitle()Ljava/lang/String;
.end method

.method public abstract getSettingItem()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setMenuListtype(I)V
.end method

.method public abstract setMenuTitle(Ljava/lang/String;)V
.end method

.method public abstract setSettingItem(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;)V"
        }
    .end annotation
.end method
