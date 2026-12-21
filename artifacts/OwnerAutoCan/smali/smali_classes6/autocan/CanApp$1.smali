.class Lcom/hcn/autocan/CanApp$1;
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

    .line 115
    iput-object p1, p0, Lcom/hcn/autocan/CanApp$1;->this$0:Lcom/hcn/autocan/CanApp;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 5
    .param p1, "selfChange"    # Z
    .param p2, "uri"    # Landroid/net/Uri;

    .line 118
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 119
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selfChange="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "uri="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CanApp"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/CanApp$1;->this$0:Lcom/hcn/autocan/CanApp;

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hcnhw/can_type_settings"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 121
    .local v0, "value":Ljava/lang/String;
    if-nez v0, :cond_0

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/CanApp$1;->this$0:Lcom/hcn/autocan/CanApp;

    invoke-static {v1, v2}, Lcom/hcn/autocan/CanApp;->access$002(Lcom/hcn/autocan/CanApp;I)I

    goto :goto_0

    .line 124
    :cond_0
    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 125
    .local v1, "array":[Ljava/lang/String;
    iget-object v3, p0, Lcom/hcn/autocan/CanApp$1;->this$0:Lcom/hcn/autocan/CanApp;

    aget-object v4, v1, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lcom/hcn/autocan/CanApp;->access$002(Lcom/hcn/autocan/CanApp;I)I

    .line 127
    .end local v1    # "array":[Ljava/lang/String;
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/CanApp$1;->this$0:Lcom/hcn/autocan/CanApp;

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "hcnhw/car_model_settings"

    invoke-static {v1, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/hcn/autocan/CanApp;->mCanModel:I

    .line 128
    return-void
.end method
