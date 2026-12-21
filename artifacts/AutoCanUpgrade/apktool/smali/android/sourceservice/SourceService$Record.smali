.class Landroid/sourceservice/SourceService$Record;
.super Ljava/lang/Object;
.source "SourceService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/sourceservice/SourceService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Record"
.end annotation


# instance fields
.field endat:J

.field pkt:Ljava/lang/String;

.field session:I

.field final synthetic this$0:Landroid/sourceservice/SourceService;


# direct methods
.method public constructor <init>(Landroid/sourceservice/SourceService;Ljava/lang/String;JI)V
    .locals 0

    .line 106
    iput-object p1, p0, Landroid/sourceservice/SourceService$Record;->this$0:Landroid/sourceservice/SourceService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p2, p0, Landroid/sourceservice/SourceService$Record;->pkt:Ljava/lang/String;

    .line 108
    iput-wide p3, p0, Landroid/sourceservice/SourceService$Record;->endat:J

    .line 109
    iput p5, p0, Landroid/sourceservice/SourceService$Record;->session:I

    return-void
.end method
