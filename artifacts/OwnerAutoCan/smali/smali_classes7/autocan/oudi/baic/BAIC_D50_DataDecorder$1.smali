.class Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;
.super Ljava/lang/Object;
.source "BAIC_D50_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->init360()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    .line 119
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 123
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 124
    .local v0, "data":[B
    const/16 v1, -0x68

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 125
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 126
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    .line 127
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v8, v4

    const-wide/high16 v10, 0x3fe4000000000000L    # 0.625

    mul-double/2addr v8, v10

    double-to-int v4, v8

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v7

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v10

    double-to-int v4, v7

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v6

    .line 129
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v6, v4

    const-wide v8, 0x3fe54fdf3b645a1dL    # 0.666

    mul-double/2addr v6, v8

    double-to-int v4, v6

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 130
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    aput-byte v3, v0, v5

    goto/16 :goto_0

    .line 131
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 132
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v7

    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v6

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 135
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    aput-byte v3, v0, v5

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v8, v4

    const-wide/high16 v10, 0x3fe9000000000000L    # 0.78125

    mul-double/2addr v8, v10

    double-to-int v4, v8

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v7

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v10

    double-to-int v4, v7

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v6

    .line 140
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v6, v4

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v8

    double-to-int v4, v6

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 141
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v8

    double-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    aput-byte v3, v0, v5

    .line 144
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 151
    :pswitch_0
    goto :goto_1

    .line 153
    :pswitch_1
    aput-byte v2, v0, v4

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 146
    :pswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->access$000(Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;)V

    .line 147
    aput-byte v1, v0, v4

    .line 148
    iget-object v1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/baic/BAIC_D50_DataDecorder;->sendCmdToCan([BI)V

    .line 149
    nop

    .line 157
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
