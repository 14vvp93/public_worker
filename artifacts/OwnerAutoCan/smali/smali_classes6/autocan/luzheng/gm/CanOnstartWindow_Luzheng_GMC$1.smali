.class Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$1;
.super Ljava/lang/Object;
.source "CanOnstartWindow_Luzheng_GMC.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    .line 71
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$1;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 77
    sget-object v0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->Iclose:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;

    invoke-interface {v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$IcloseOnStart;->closeOnStart()V

    .line 79
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$1;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->sendOnStarCtrl(II)V

    .line 80
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC$1;->this$0:Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;

    invoke-virtual {v0}, Lcom/hcn/autocan/luzheng/gm/CanOnstartWindow_Luzheng_GMC;->HideMsg()V

    .line 81
    return-void
.end method
