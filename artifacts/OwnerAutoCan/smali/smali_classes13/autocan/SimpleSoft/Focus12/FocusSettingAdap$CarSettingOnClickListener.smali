.class Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$CarSettingOnClickListener;
.super Ljava/lang/Object;
.source "FocusSettingAdap.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CarSettingOnClickListener"
.end annotation


# instance fields
.field private sethold:I

.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;
    .param p2, "Hold"    # I

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$CarSettingOnClickListener;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$CarSettingOnClickListener;->sethold:I

    .line 65
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$CarSettingOnClickListener;->this$0:Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;->access$000(Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap;)Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$OnBtnClickListener;

    move-result-object v0

    iget v1, p0, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$CarSettingOnClickListener;->sethold:I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Focus12/FocusSettingAdap$OnBtnClickListener;->OnBtnClickListen(I)V

    .line 74
    return-void
.end method
