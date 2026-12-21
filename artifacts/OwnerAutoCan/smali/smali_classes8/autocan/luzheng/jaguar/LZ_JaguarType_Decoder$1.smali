.class Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$1;
.super Ljava/lang/Object;
.source "LZ_JaguarType_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    .line 167
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 18
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 170
    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v4, -0x59

    const/4 v5, 0x6

    const-wide v6, 0x4086800000000000L    # 720.0

    const-wide v8, 0x4082c00000000000L    # 600.0

    const-wide/high16 v10, 0x4094000000000000L    # 1280.0

    const-wide/high16 v12, 0x4090000000000000L    # 1024.0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/16 v17, 0x4

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 185
    :pswitch_0
    goto :goto_0

    .line 188
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v2, v1

    div-double/2addr v2, v12

    mul-double/2addr v2, v10

    double-to-int v1, v2

    .line 189
    .local v1, "mX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v2, v8

    mul-double/2addr v2, v6

    double-to-int v2, v2

    .line 190
    .local v2, "mY":I
    new-array v3, v5, [B

    .line 191
    .local v3, "data":[B
    aput-byte v4, v3, v15

    .line 192
    aput-byte v16, v3, v14

    .line 193
    const/4 v4, 0x2

    aput-byte v15, v3, v4

    .line 194
    shr-int/lit8 v4, v2, 0x4

    int-to-byte v4, v4

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    .line 195
    and-int/lit8 v4, v2, 0xf

    add-int/lit8 v5, v1, 0x4

    shl-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v3, v17

    .line 196
    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v16

    .line 197
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 173
    .end local v1    # "mX":I
    .end local v2    # "mY":I
    .end local v3    # "data":[B
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    div-double/2addr v1, v12

    mul-double/2addr v1, v10

    double-to-int v1, v1

    .line 174
    .local v1, "mDownX":I
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v2, v8

    mul-double/2addr v2, v6

    double-to-int v2, v2

    .line 175
    .local v2, "mDownY":I
    new-array v3, v5, [B

    .line 176
    .local v3, "dataDown":[B
    aput-byte v4, v3, v15

    .line 177
    aput-byte v16, v3, v14

    .line 178
    const/4 v4, 0x2

    aput-byte v14, v3, v4

    .line 179
    shr-int/lit8 v4, v2, 0x4

    int-to-byte v4, v4

    const/4 v5, 0x3

    aput-byte v4, v3, v5

    .line 180
    and-int/lit8 v4, v2, 0xf

    add-int/lit8 v5, v1, 0x4

    shl-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v3, v17

    .line 181
    and-int/lit16 v4, v1, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v16

    .line 182
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/luzheng/jaguar/LZ_JaguarType_Decoder;->sendCmdToCan([BI)V

    .line 183
    nop

    .line 200
    .end local v1    # "mDownX":I
    .end local v2    # "mDownY":I
    .end local v3    # "dataDown":[B
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
