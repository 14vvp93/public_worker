.class Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;
.super Ljava/lang/Object;
.source "HW_ChangAnCX70_InfoFrag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    .line 36
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "arg0"    # Landroid/view/View;

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    iget v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mRightVideo:I

    if-nez v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mRightVideo:I

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->btnRightVideo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    const v2, 0x7f0f0507

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->mCanbusData:Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;

    const/4 v1, 0x0

    iput v1, v0, Lcom/hcn/autocan/hiworld/changan/HW_CanData_ChangAn;->mRightVideo:I

    .line 46
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->btnRightVideo:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag$1;->this$0:Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;

    const v2, 0x7f0f0506

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/changan/HW_ChangAnCX70_InfoFrag;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :goto_0
    return-void
.end method
