.class public Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;
.super Ljava/lang/Object;
.source "ItemOBDData_hiworld.java"


# instance fields
.field public mHave:Z

.field public mImagePicRId:I

.field public mNameRid:I

.field public mSignal:Z

.field public mUnitString:Ljava/lang/String;

.field public mValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZIIZLjava/lang/Object;)V
    .locals 1
    .param p1, "have"    # Z
    .param p2, "nameRid"    # I
    .param p3, "imageRid"    # I
    .param p4, "signal"    # Z
    .param p5, "value"    # Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mNameRid:I

    .line 6
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mImagePicRId:I

    .line 7
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mHave:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mSignal:Z

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 14
    iput p2, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mNameRid:I

    .line 15
    iput p3, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mImagePicRId:I

    .line 16
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mHave:Z

    .line 17
    iput-boolean p4, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mSignal:Z

    .line 18
    return-void
.end method

.method public constructor <init>(ZILjava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1, "have"    # Z
    .param p2, "nameRid"    # I
    .param p3, "value"    # Ljava/lang/Object;
    .param p4, "unit"    # Ljava/lang/String;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mNameRid:I

    .line 6
    iput v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mImagePicRId:I

    .line 7
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mHave:Z

    .line 8
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mSignal:Z

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 23
    iput p2, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mNameRid:I

    .line 24
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mHave:Z

    .line 25
    iput-object p4, p0, Lcom/hcn/autocan/hiworld/Toyota/ItemOBDData_hiworld;->mUnitString:Ljava/lang/String;

    .line 26
    return-void
.end method
