.class public Lcom/hcn/autocan/View/CanRadarWindow;
.super Lcom/hcn/autocan/View/CanWindowBase;
.source "CanRadarWindow.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Can_CanRadarWindow"


# instance fields
.field closeBtn:Landroid/widget/ImageButton;

.field public isManualClosed:Z

.field mChangFirst:Z

.field mChangLayout:I

.field public mFrontLeft:I

.field public mFrontLeftMidWide:I

.field public mFrontLeftWide:I

.field public mFrontMidLeft:I

.field public mFrontMidRight:I

.field public mFrontRight:I

.field public mFrontRightMidWide:I

.field public mFrontRightWide:I

.field public mRadarPark:I

.field public mRearLeft:I

.field public mRearLeftMidWide:I

.field public mRearLeftWide:I

.field public mRearMidLeft:I

.field public mRearMidRight:I

.field public mRearRight:I

.field public mRearRightMidWide:I

.field public mRearRightWide:I

.field public radarText:Ljava/lang/String;

.field public radarTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(I)V
    .locals 4
    .param p1, "resource"    # I

    .line 94
    invoke-direct {p0}, Lcom/hcn/autocan/View/CanWindowBase;-><init>()V

    .line 24
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 25
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 26
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 27
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 28
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 29
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 30
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 31
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 33
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 34
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 35
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 36
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 37
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 38
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 39
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 40
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 41
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRadarPark:I

    .line 47
    const/4 v1, 0x2

    iput v1, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mChangLayout:I

    .line 48
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mChangFirst:Z

    .line 50
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarWindow;->closeBtn:Landroid/widget/ImageButton;

    .line 51
    iput-object v2, p0, Lcom/hcn/autocan/View/CanRadarWindow;->radarTextView:Landroid/widget/TextView;

    .line 55
    iput-boolean v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->isManualClosed:Z

    .line 95
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarWindow;->clearData()V

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x11

    const/16 v3, 0x17e2

    if-ne v0, v3, :cond_0

    .line 97
    const/16 v0, 0x7da

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarWindow;->SetLayout(IIII)V

    goto :goto_0

    .line 99
    :cond_0
    const/16 v0, 0x7d2

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarWindow;->SetLayout(IIII)V

    .line 101
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f0905d9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->closeBtn:Landroid/widget/ImageButton;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mLayout:Landroid/view/View;

    const v1, 0x7f090b0d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->radarTextView:Landroid/widget/TextView;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->closeBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 104
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/View/CanRadarWindow$1;-><init>(Lcom/hcn/autocan/View/CanRadarWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    :cond_1
    return-void
.end method


# virtual methods
.method protected Show(I)V
    .locals 4
    .param p1, "Millis"    # I

    .line 129
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarWindow;->getParkRadarFlag()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 130
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarWindow;->ShowWithoutTimeout()V

    .line 131
    const/4 v0, 0x2

    if-nez p1, :cond_0

    .line 132
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarWindow;->handler:Landroid/os/Handler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 134
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/View/CanRadarWindow;->handler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 137
    :cond_1
    :goto_0
    return-void
.end method

.method protected ShowWithoutTimeout()V
    .locals 2

    .line 140
    invoke-virtual {p0}, Lcom/hcn/autocan/View/CanRadarWindow;->getParkRadarFlag()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 141
    return-void

    .line 143
    :cond_0
    invoke-super {p0}, Lcom/hcn/autocan/View/CanWindowBase;->ShowWithoutTimeout()V

    .line 145
    return-void
.end method

.method protected Update()V
    .locals 16

    .line 150
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarWindow;->getParkRadarFlag()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 152
    return-void

    .line 154
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarTextView:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->radarText:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    const-string v1, "RadarView"

    const-string v3, "RadarView Update"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    iget-object v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mLayout:Landroid/view/View;

    const v3, 0x7f090b11

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/View/RadarView;

    .line 157
    .local v1, "mRadarview":Lcom/hcn/autocan/View/RadarView;
    if-eqz v1, :cond_3

    .line 158
    iget-boolean v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mChangFirst:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 159
    iget v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mChangLayout:I

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/RadarView;->setTYPE(I)V

    .line 160
    iput-boolean v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mChangFirst:Z

    .line 162
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v3

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v3, :cond_2

    .line 163
    const/16 v3, 0x10

    new-array v3, v3, [B

    iget v15, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    int-to-byte v15, v15

    aput-byte v15, v3, v4

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    int-to-byte v2, v2

    aput-byte v2, v3, v14

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v13

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v12

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v11

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    int-to-byte v2, v2

    aput-byte v2, v3, v10

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v9

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v7

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v6

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    int-to-byte v2, v2

    aput-byte v2, v3, v5

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    int-to-byte v2, v2

    const/16 v4, 0xc

    aput-byte v2, v3, v4

    const/16 v2, 0xd

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    const/16 v2, 0xe

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    const/16 v2, 0xf

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    move-object v2, v3

    .line 172
    .local v2, "data":[B
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/RadarView;->setRadarData_16([B)V

    .line 173
    .end local v2    # "data":[B
    goto :goto_0

    .line 174
    :cond_2
    const/16 v3, 0xc

    new-array v3, v3, [B

    iget v15, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    int-to-byte v15, v15

    aput-byte v15, v3, v4

    iget v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    int-to-byte v2, v2

    aput-byte v2, v3, v14

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v13

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v12

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v11

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v10

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    int-to-byte v2, v2

    aput-byte v2, v3, v9

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v7

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    int-to-byte v2, v2

    aput-byte v2, v3, v6

    iget v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    int-to-byte v2, v2

    aput-byte v2, v3, v5

    move-object v2, v3

    .line 176
    .restart local v2    # "data":[B
    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/RadarView;->setRadarData([B)V

    .line 183
    .end local v2    # "data":[B
    :cond_3
    :goto_0
    return-void
.end method

.method public clearData()V
    .locals 1

    .line 57
    invoke-static {}, Lcom/hcn/autocan/View/RadarView;->getIsRardar_16()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 59
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 60
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 61
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 62
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 63
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 64
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 65
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 67
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 68
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 69
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 70
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 71
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 72
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 73
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 74
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    goto :goto_0

    .line 77
    :cond_0
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 78
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 79
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 80
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 81
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 82
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 84
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 85
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 86
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 87
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 88
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 89
    iput v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 91
    :goto_0
    return-void
.end method

.method public getParkRadarFlag()I
    .locals 3

    .line 122
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget v1, Lcom/hcn/base/CanDataBaseDecorder;->default_park_radar_value:I

    .line 122
    const-string v2, "can_park_radar"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 124
    .local v0, "park_radar_flag":I
    return v0
.end method

.method public setCloseRadarVisible(Z)V
    .locals 2
    .param p1, "visible"    # Z

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarWindow;->closeBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    .line 187
    if-eqz p1, :cond_0

    .line 188
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 190
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 193
    :cond_1
    :goto_0
    return-void
.end method
