.class Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$1;
.super Ljava/lang/Object;
.source "HW_SuzukiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 110
    move-object v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x2c

    const-wide v7, 0x4082c00000000000L    # 600.0

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    const/4 v11, 0x1

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/16 v14, 0x8

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 126
    :pswitch_0
    goto/16 :goto_0

    .line 129
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v2, v1

    div-double/2addr v2, v9

    const-wide/high16 v9, 0x4094000000000000L    # 1280.0

    mul-double/2addr v2, v9

    double-to-int v1, v2

    .line 130
    .local v1, "mX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v2, v7

    const-wide v7, 0x4086800000000000L    # 720.0

    mul-double/2addr v2, v7

    double-to-int v2, v2

    .line 131
    .local v2, "mY":I
    new-array v3, v14, [B

    .line 132
    .local v3, "data":[B
    aput-byte v12, v3, v13

    .line 133
    aput-byte v6, v3, v11

    .line 134
    aput-byte v13, v3, v5

    .line 135
    shr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 136
    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v3, v5

    .line 137
    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    const/4 v5, 0x5

    aput-byte v4, v3, v5

    .line 138
    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v12

    .line 139
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 112
    .end local v1    # "mX":I
    .end local v2    # "mY":I
    .end local v3    # "data":[B
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr v1, v9

    const-wide/high16 v9, 0x409e000000000000L    # 1920.0

    mul-double/2addr v1, v9

    double-to-int v1, v1

    .line 113
    .local v1, "mDownX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v2, v7

    const-wide v7, 0x4090e00000000000L    # 1080.0

    mul-double/2addr v2, v7

    double-to-int v2, v2

    .line 114
    .local v2, "mDownY":I
    new-array v3, v14, [B

    .line 115
    .local v3, "dataDown":[B
    aput-byte v12, v3, v13

    .line 116
    aput-byte v6, v3, v11

    .line 117
    aput-byte v11, v3, v5

    .line 118
    shr-int/lit8 v5, v1, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 119
    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x4

    aput-byte v4, v3, v5

    .line 120
    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    const/4 v5, 0x5

    aput-byte v4, v3, v5

    .line 121
    and-int/lit16 v4, v2, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v12

    .line 122
    const/4 v4, 0x7

    aput-byte v13, v3, v4

    .line 123
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/hiworld/suzuki/HW_SuzukiDecoder;->sendCmdToCan([BI)V

    .line 124
    nop

    .line 142
    .end local v1    # "mDownX":I
    .end local v2    # "mDownY":I
    .end local v3    # "dataDown":[B
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
