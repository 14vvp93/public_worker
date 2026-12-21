.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnTouch"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 3477
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 3480
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3485
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 3486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3487
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 3488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3492
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 3493
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3494
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 3495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3499
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 3500
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3501
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 3502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnTouch;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 3483
    :pswitch_3
    nop

    .line 3508
    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x7f0904d5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
