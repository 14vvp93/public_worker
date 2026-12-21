.class Lcom/hcn/manager/CanUpGradeManager$McuPackageData;
.super Ljava/lang/Object;
.source "CanUpGradeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/manager/CanUpGradeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "McuPackageData"
.end annotation


# instance fields
.field public mData:[B

.field mLen:I

.field final synthetic this$0:Lcom/hcn/manager/CanUpGradeManager;


# direct methods
.method constructor <init>(Lcom/hcn/manager/CanUpGradeManager;)V
    .locals 0

    .line 573
    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->this$0:Lcom/hcn/manager/CanUpGradeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 574
    iput-object p1, p0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    const/4 p1, 0x0

    .line 575
    iput p1, p0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mLen:I

    return-void
.end method


# virtual methods
.method public Printf(Ljava/lang/String;)V
    .locals 3

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    iget-object v1, p0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    .line 581
    :goto_0
    iget v1, p0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mLen:I

    if-ge p1, v1, :cond_0

    .line 582
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/manager/CanUpGradeManager$McuPackageData;->mData:[B

    aget-byte v2, v2, p1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 584
    :cond_0
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 586
    :cond_1
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "mData is null"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
