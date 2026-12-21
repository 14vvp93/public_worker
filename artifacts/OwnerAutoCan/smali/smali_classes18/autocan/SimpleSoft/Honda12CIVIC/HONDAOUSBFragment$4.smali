.class Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$4;
.super Ljava/lang/Object;
.source "HONDAOUSBFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment$4;->this$0:Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/Honda12CIVIC/HONDAOUSBFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/hcn/util/Util;->startEQ(Landroid/content/Context;)V

    .line 97
    return-void
.end method
