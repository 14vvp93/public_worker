.class public Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;
.super Lcom/hcn/base/CanBaseData;
.source "CanbusData_Mazda14.java"


# instance fields
.field public final CDNOTPLAY:I

.field public final DISKOUT:I

.field public final FastBack:I

.field public final FastForward:I

.field public final LOADING:I

.field public final NODISK:I

.field public final PAUSE:I

.field public final PLAY:I

.field public final READING:I

.field public final SCAN:I

.field public mCDAudio:I

.field public mCDStatus:I

.field public mCurrentIndex:I

.field public mIsAuxin:I

.field public mProgress:I

.field public mRepeat:I

.field public mShuffle:I

.field public m_strArtist:Ljava/lang/String;

.field public m_strDuration:Ljava/lang/String;

.field public m_strPlayTime:Ljava/lang/String;

.field public m_strSongTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    .line 6
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->NODISK:I

    .line 7
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->DISKOUT:I

    .line 8
    const/4 v1, 0x3

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->LOADING:I

    .line 9
    const/4 v1, 0x4

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->READING:I

    .line 10
    const/4 v1, 0x5

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->PLAY:I

    .line 11
    const/4 v1, 0x6

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->PAUSE:I

    .line 12
    const/4 v1, 0x7

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->FastBack:I

    .line 13
    const/16 v1, 0x8

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->FastForward:I

    .line 14
    const/16 v1, 0xd

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->SCAN:I

    .line 15
    const/16 v1, 0x10

    iput v1, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->CDNOTPLAY:I

    .line 23
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mCurrentIndex:I

    .line 24
    iput v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->mProgress:I

    .line 26
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strSongTitle:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strArtist:Ljava/lang/String;

    .line 28
    const-string v0, "00:00:00"

    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strPlayTime:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Mazda14/CanbusData_Mazda14;->m_strDuration:Ljava/lang/String;

    return-void
.end method
