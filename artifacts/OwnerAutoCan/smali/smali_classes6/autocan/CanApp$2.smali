.class Lcom/hcn/autocan/CanApp$2;
.super Landroid/database/ContentObserver;
.source "CanApp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/CanApp;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/CanApp;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/CanApp;Landroid/os/Handler;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/CanApp;
    .param p2, "arg0"    # Landroid/os/Handler;

    .line 133
    iput-object p1, p0, Lcom/hcn/autocan/CanApp$2;->this$0:Lcom/hcn/autocan/CanApp;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1
    .param p1, "selfChange"    # Z
    .param p2, "uri"    # Landroid/net/Uri;

    .line 136
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 137
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 138
    return-void
.end method
