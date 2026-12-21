.class Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window$1;
.super Ljava/lang/Object;
.source "RSW_BYD_Fully_PM25_Window.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;

    .line 17
    iput-object p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window$1;->this$0:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 20
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window$1;->this$0:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;

    invoke-virtual {v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_Fully_PM25_Window;->HideMsg()V

    .line 21
    return-void
.end method
