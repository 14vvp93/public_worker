.class public Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;
.super Lcom/hcn/base/CanBaseData;
.source "CanData_LZ_LandRover.java"


# instance fields
.field private disp_avg_speed:I

.field private disp_consum_1:I

.field private disp_consum_2:I

.field private disp_date:I

.field private disp_limit:I

.field private disp_range:I

.field private disp_time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisp_avg_speed()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_avg_speed:I

    return v0
.end method

.method public getDisp_consum_1()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_consum_1:I

    return v0
.end method

.method public getDisp_consum_2()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_consum_2:I

    return v0
.end method

.method public getDisp_date()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_date:I

    return v0
.end method

.method public getDisp_limit()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_limit:I

    return v0
.end method

.method public getDisp_range()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_range:I

    return v0
.end method

.method public getDisp_time()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_time:I

    return v0
.end method

.method public setDisp_avg_speed(I)V
    .locals 0
    .param p1, "disp_avg_speed"    # I

    .line 63
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_avg_speed:I

    .line 64
    return-void
.end method

.method public setDisp_consum_1(I)V
    .locals 0
    .param p1, "disp_consum_1"    # I

    .line 47
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_consum_1:I

    .line 48
    return-void
.end method

.method public setDisp_consum_2(I)V
    .locals 0
    .param p1, "disp_consum_2"    # I

    .line 55
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_consum_2:I

    .line 56
    return-void
.end method

.method public setDisp_date(I)V
    .locals 0
    .param p1, "disp_date"    # I

    .line 71
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_date:I

    .line 72
    return-void
.end method

.method public setDisp_limit(I)V
    .locals 0
    .param p1, "disp_limit"    # I

    .line 23
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_limit:I

    .line 24
    return-void
.end method

.method public setDisp_range(I)V
    .locals 0
    .param p1, "disp_range"    # I

    .line 31
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_range:I

    .line 32
    return-void
.end method

.method public setDisp_time(I)V
    .locals 0
    .param p1, "disp_time"    # I

    .line 39
    iput p1, p0, Lcom/hcn/autocan/luzheng/landrover/CanData_LZ_LandRover;->disp_time:I

    .line 40
    return-void
.end method
