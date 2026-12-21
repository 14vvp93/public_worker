.class Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap$CarSettingOnClickListener;
.super Ljava/lang/Object;
.source "PeugeotWarnAdap.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CarSettingOnClickListener"
.end annotation


# instance fields
.field private sethold:I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;
    .param p2, "Hold"    # I

    .line 56
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap$CarSettingOnClickListener;->this$0:Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Peugeot/PeugeotWarnAdap$CarSettingOnClickListener;->sethold:I

    .line 58
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1, "v"    # Landroid/view/View;

    .line 67
    return-void
.end method
