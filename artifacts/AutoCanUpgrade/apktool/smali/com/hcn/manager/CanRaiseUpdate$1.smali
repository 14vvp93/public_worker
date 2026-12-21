.class Lcom/hcn/manager/CanRaiseUpdate$1;
.super Landroid/os/Handler;
.source "CanRaiseUpdate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanRaiseUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/manager/CanRaiseUpdate;


# direct methods
.method constructor <init>(Lcom/hcn/manager/CanRaiseUpdate;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 119
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3ea

    const/4 v1, 0x3

    const/4 v2, 0x4

    if-eqz p1, :cond_8

    const/4 v3, 0x1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    const-wide/16 v4, 0x64

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$600(Lcom/hcn/manager/CanRaiseUpdate;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$700(Lcom/hcn/manager/CanRaiseUpdate;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    .line 172
    :cond_1
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    iget p1, p1, Lcom/hcn/manager/CanRaiseUpdate;->checkversiontimes:I

    if-ge p1, v1, :cond_2

    .line 173
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$500(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 175
    :cond_2
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    iget v0, p1, Lcom/hcn/manager/CanRaiseUpdate;->checkversiontimes:I

    add-int/2addr v0, v3

    iput v0, p1, Lcom/hcn/manager/CanRaiseUpdate;->checkversiontimes:I

    goto/16 :goto_1

    :cond_3
    new-array p1, v2, [B

    .line 166
    fill-array-data p1, :array_0

    .line 167
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v0, p1, v2}, Lcom/hcn/manager/CanRaiseUpdate;->access$400(Lcom/hcn/manager/CanRaiseUpdate;[BI)I

    .line 168
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$500(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :cond_4
    new-array p1, v2, [B

    .line 160
    fill-array-data p1, :array_1

    .line 161
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v0, p1, v2}, Lcom/hcn/manager/CanRaiseUpdate;->access$400(Lcom/hcn/manager/CanRaiseUpdate;[BI)I

    .line 162
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$500(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :cond_5
    new-array p1, v2, [B

    .line 155
    fill-array-data p1, :array_2

    .line 156
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v0, p1, v2}, Lcom/hcn/manager/CanRaiseUpdate;->access$400(Lcom/hcn/manager/CanRaiseUpdate;[BI)I

    .line 157
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$500(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 122
    :cond_6
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    iget p1, p1, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    const/16 v1, 0x28

    if-ge p1, v1, :cond_7

    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$000(Lcom/hcn/manager/CanRaiseUpdate;)I

    move-result p1

    if-nez p1, :cond_7

    .line 124
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$100(Lcom/hcn/manager/CanRaiseUpdate;)V

    goto :goto_0

    .line 127
    :cond_7
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 128
    iput v2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 129
    iget-object v1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const/high16 v2, 0x7f060000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v1}, Lcom/hcn/manager/CanRaiseUpdate;->access$200(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 131
    invoke-static {}, Lcom/hcn/manager/CanRaiseUpdate;->access$300()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MESSAGE_INTI_TIMEOUT times = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    iget v1, v1, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    const/4 v0, 0x0

    iput v0, p1, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    .line 134
    :goto_0
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    iget v0, p1, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    add-int/2addr v0, v3

    iput v0, p1, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    goto/16 :goto_1

    .line 138
    :cond_8
    invoke-static {}, Lcom/hcn/manager/CanRaiseUpdate;->access$300()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MESSAGE_TIME_OUT m_enCanState = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v4}, Lcom/hcn/manager/CanRaiseUpdate;->access$000(Lcom/hcn/manager/CanRaiseUpdate;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$000(Lcom/hcn/manager/CanRaiseUpdate;)I

    move-result p1

    const/16 v3, 0x8

    if-ne p1, v1, :cond_9

    .line 140
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 141
    iput v2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 142
    iget-object v1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const v2, 0x7f060001

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v1}, Lcom/hcn/manager/CanRaiseUpdate;->access$200(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 144
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1, v3}, Lcom/hcn/manager/CanRaiseUpdate;->access$002(Lcom/hcn/manager/CanRaiseUpdate;I)I

    goto :goto_1

    .line 146
    :cond_9
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1}, Lcom/hcn/manager/CanRaiseUpdate;->access$000(Lcom/hcn/manager/CanRaiseUpdate;)I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_a

    .line 147
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 148
    iput v2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 149
    iget-object v1, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const v2, 0x7f060002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    iget-object v1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {v1}, Lcom/hcn/manager/CanRaiseUpdate;->access$200(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 151
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate$1;->this$0:Lcom/hcn/manager/CanRaiseUpdate;

    invoke-static {p1, v3}, Lcom/hcn/manager/CanRaiseUpdate;->access$002(Lcom/hcn/manager/CanRaiseUpdate;I)I

    :cond_a
    :goto_1
    return-void

    :array_0
    .array-data 1
        0x2et
        -0x70t
        0x1t
        -0x27t
    .end array-data

    :array_1
    .array-data 1
        0x2et
        -0x27t
        0x1t
        0x7t
    .end array-data

    :array_2
    .array-data 1
        0x2et
        -0x27t
        0x1t
        0x6t
    .end array-data
.end method
