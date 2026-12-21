.class public Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;
.super Ljava/lang/Object;
.source "OBDSomeInfo.java"


# instance fields
.field public mCanShowDoorInfo:Z

.field public mFront:I

.field public mFrontLeft:I

.field public mFrontRight:I

.field public mItemOBDDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;",
            ">;"
        }
    .end annotation
.end field

.field public mItemOBDDatas_2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/VW/ItemOBDData_hiworld;",
            ">;"
        }
    .end annotation
.end field

.field public mRear:I

.field public mRearLeft:I

.field public mRearRight:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mItemOBDDatas_2:Ljava/util/ArrayList;

    .line 8
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFront:I

    .line 9
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRear:I

    .line 10
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontLeft:I

    .line 11
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mFrontRight:I

    .line 12
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearLeft:I

    .line 13
    iput v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mRearRight:I

    .line 14
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/VW/OBDSomeInfo;->mCanShowDoorInfo:Z

    return-void
.end method
