.class Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$4;
.super Ljava/lang/Object;
.source "JeepSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    .line 224
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 231
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 233
    .end local v0    # "data":[B
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x3at
        0x2t
        -0x40t
        0x1t
    .end array-data
.end method
