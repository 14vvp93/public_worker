.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_HW_H2.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    .line 957
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 960
    move-object v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 961
    .local v1, "cmdChange":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 962
    const/16 v4, -0xe

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 963
    aput-byte v2, v1, v3

    .line 964
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 966
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const v7, 0x7f080390

    const v8, 0x7f080396

    const v9, 0x7f080393

    const v10, 0x7f0905f1

    const v11, 0x7f0905e9

    const v12, 0x7f0905ee

    const/16 v13, 0xa

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 998
    :sswitch_0
    aput-byte v13, v1, v3

    .line 999
    aput-byte v4, v1, v4

    .line 1000
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 1001
    const/4 v1, 0x0

    .line 1003
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$1000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v12}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 1004
    .local v2, "temp":Landroid/widget/Button;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1005
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$1100(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v11}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 1006
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1007
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$1200(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 1008
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f080397

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1010
    .end local v2    # "temp":Landroid/widget/Button;
    goto/16 :goto_0

    .line 969
    :sswitch_1
    aput-byte v13, v1, v3

    .line 970
    aput-byte v5, v1, v4

    .line 971
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 972
    const/4 v1, 0x0

    .line 973
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v12}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 974
    .restart local v2    # "temp":Landroid/widget/Button;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f080394

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 975
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v11}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 977
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 978
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 979
    nop

    .line 981
    .end local v2    # "temp":Landroid/widget/Button;
    goto/16 :goto_0

    .line 983
    :sswitch_2
    aput-byte v13, v1, v3

    .line 984
    aput-byte v3, v1, v4

    .line 985
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    array-length v4, v1

    invoke-virtual {v2, v1, v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 986
    const/4 v1, 0x0

    .line 988
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v12}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 989
    .restart local v2    # "temp":Landroid/widget/Button;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 990
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$800(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v11}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f080391

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 992
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->access$900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v10}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 993
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 994
    nop

    .line 996
    .end local v2    # "temp":Landroid/widget/Button;
    goto :goto_0

    .line 1013
    :sswitch_3
    const/4 v5, 0x6

    aput-byte v5, v1, v3

    .line 1014
    aput-byte v2, v1, v4

    .line 1015
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    array-length v5, v1

    invoke-virtual {v4, v1, v5}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->sendCmdToCan([BI)V

    .line 1016
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    invoke-virtual {v4, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->handle360Video(Z)V

    .line 1017
    nop

    .line 1021
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1022
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H2;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1023
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_3
        0x7f0905e9 -> :sswitch_2
        0x7f0905ee -> :sswitch_1
        0x7f0905f1 -> :sswitch_0
    .end sparse-switch
.end method
