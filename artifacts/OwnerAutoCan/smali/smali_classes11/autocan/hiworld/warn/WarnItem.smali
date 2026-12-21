.class public Lcom/hcn/autocan/hiworld/warn/WarnItem;
.super Ljava/lang/Object;
.source "WarnItem.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/warn/IWarnItem;


# instance fields
.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/warn/WarnItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1, "title"    # Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/warn/WarnItem;->title:Ljava/lang/String;

    .line 18
    return-void
.end method
