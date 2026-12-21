.class Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$1;
.super Ljava/lang/Object;
.source "Lz_Benz_Retain_Box_Decorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder$1;->this$0:Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;->access$000(Lcom/hcn/autocan/luzheng/benz/Lz_Benz_Retain_Box_Decorder;Landroid/view/MotionEvent;)V

    .line 98
    return-void
.end method
