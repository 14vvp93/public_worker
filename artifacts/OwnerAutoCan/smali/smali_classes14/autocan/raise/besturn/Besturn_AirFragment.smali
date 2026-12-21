.class public Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;
.super Lcom/hcn/base/BaseFragment;
.source "Besturn_AirFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "AutoCan_Besturn_AirFragment"

.field public static isAirExists:Z


# instance fields
.field mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

.field private mAir_set_Air_off_on:Landroid/widget/ImageButton;

.field private mAir_set_ac:Landroid/widget/ImageButton;

.field private mAir_set_auto:Landroid/widget/ImageButton;

.field private mAir_set_back_heat:Landroid/widget/ImageButton;

.field private mAir_set_cycle_btn:Landroid/widget/ImageButton;

.field private mAir_set_fan_add:Landroid/widget/ImageButton;

.field private mAir_set_fan_dec:Landroid/widget/ImageButton;

.field private mAir_set_fan_view:Landroid/widget/ImageView;

.field private mAir_set_left_t_add:Landroid/widget/ImageButton;

.field private mAir_set_left_t_dec:Landroid/widget/ImageButton;

.field private mAir_set_left_t_show:Landroid/widget/TextView;

.field private mAir_set_right_t_add:Landroid/widget/ImageButton;

.field private mAir_set_right_t_dec:Landroid/widget/ImageButton;

.field private mAir_set_right_t_show:Landroid/widget/TextView;

.field private mAir_set_wind_mode:Landroid/widget/ImageButton;

.field private mAir_set_wind_up:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->isAirExists:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/hcn/base/BaseFragment;-><init>()V

    .line 20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 21
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 23
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 25
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 26
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 27
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 29
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 30
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 33
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 34
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 35
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 36
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 40
    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    return-void
.end method

.method private UpdateDirection(I)V
    .locals 2
    .param p1, "nShow"    # I

    .line 203
    const/4 v0, 0x0

    .line 204
    .local v0, "nResID":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 227
    :pswitch_0
    const v0, 0x7f0805d4

    .line 228
    goto :goto_0

    .line 224
    :pswitch_1
    const v0, 0x7f0805d6

    .line 225
    goto :goto_0

    .line 221
    :pswitch_2
    const v0, 0x7f0805d5

    .line 222
    goto :goto_0

    .line 218
    :pswitch_3
    const v0, 0x7f0805d2

    .line 219
    goto :goto_0

    .line 215
    :pswitch_4
    const v0, 0x7f0805c7

    .line 216
    goto :goto_0

    .line 212
    :pswitch_5
    const v0, 0x7f0805c6

    .line 213
    goto :goto_0

    .line 209
    :pswitch_6
    const v0, 0x7f0805c4

    .line 210
    goto :goto_0

    .line 206
    :pswitch_7
    const v0, 0x7f0805c9

    .line 207
    nop

    .line 233
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 235
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindSrcId(I)I
    .locals 1
    .param p1, "index"    # I

    .line 238
    const v0, 0x7f0800a3

    .line 240
    .local v0, "id":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 266
    :pswitch_0
    const v0, 0x7f0800ab

    .line 267
    goto :goto_0

    .line 263
    :pswitch_1
    const v0, 0x7f0800aa

    .line 264
    goto :goto_0

    .line 260
    :pswitch_2
    const v0, 0x7f0800a9

    .line 261
    goto :goto_0

    .line 257
    :pswitch_3
    const v0, 0x7f0800a8

    .line 258
    goto :goto_0

    .line 254
    :pswitch_4
    const v0, 0x7f0800a7

    .line 255
    goto :goto_0

    .line 251
    :pswitch_5
    const v0, 0x7f0800a6

    .line 252
    goto :goto_0

    .line 248
    :pswitch_6
    const v0, 0x7f0800a5

    .line 249
    goto :goto_0

    .line 245
    :pswitch_7
    const v0, 0x7f0800a4

    .line 246
    goto :goto_0

    .line 242
    :pswitch_8
    const v0, 0x7f0800a3

    .line 243
    nop

    .line 272
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public Refresh(II)V
    .locals 2
    .param p1, "type"    # I
    .param p2, "canID"    # I

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    if-nez v0, :cond_0

    .line 122
    return-void

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->UpdateFront()V

    .line 124
    sget-byte v0, Lcom/hcn/base/CanBaseData;->ServiceConnected:B

    if-ne v0, p1, :cond_1

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 127
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->Refresh(II)V

    .line 128
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->Refresh(II)V

    .line 130
    :cond_1
    return-void
.end method

.method SendAirCMD(II)V
    .locals 3
    .param p1, "para"    # I
    .param p2, "cmd"    # I

    .line 336
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 337
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    .line 338
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 339
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 340
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 341
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 343
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 345
    :cond_0
    return-void
.end method

.method public UpdateFront()V
    .locals 5

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getLeftTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getRightTempNum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_view:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 152
    invoke-virtual {v1}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getWind_level()I

    move-result v1

    .line 151
    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->getWindSrcId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getWindMode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->UpdateDirection(I)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getACFlag()I

    move-result v0

    const v1, 0x7f080092

    const v2, 0x7f08008a

    if-nez v0, :cond_0

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getCycleMode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-ne v0, v3, :cond_1

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08054e

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 162
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getCycleMode()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08054c

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_1

    .line 164
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getCycleMode()I

    move-result v0

    if-ne v0, v4, :cond_3

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    const v3, 0x7f08028d

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 168
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getCycleMode()I

    move-result v0

    if-eq v0, v4, :cond_4

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_2

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 174
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getAutoMode()I

    move-result v0

    if-nez v0, :cond_5

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_3

    .line 177
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 180
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getWindMode()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 181
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getWindMode()I

    move-result v0

    const/4 v3, 0x5

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 182
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getWindMode()I

    move-result v0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 183
    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getWindMode()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_6

    goto :goto_4

    .line 186
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_5

    .line 184
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 189
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getRearDisFog()I

    move-result v0

    if-nez v0, :cond_8

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_6

    .line 192
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 195
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;->getmAirOffON()I

    move-result v0

    if-nez v0, :cond_9

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    goto :goto_7

    .line 198
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    .line 200
    :goto_7
    return-void
.end method

.method protected initData(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arguments"    # Landroid/os/Bundle;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mActivity:Lcom/hcn/autocan/activity/CanActivity;

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAirData:Lcom/hcn/autocan/raise/besturn/CanbusDataBesturn18SYR9_CX65;

    .line 114
    sget-byte v0, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->Refresh(II)V

    .line 115
    sget-byte v0, Lcom/hcn/base/CanBaseData;->CanAirType:B

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->Refresh(II)V

    .line 117
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 64
    const v0, 0x7f090282

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    .line 65
    const v0, 0x7f090285

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    .line 66
    const v0, 0x7f0902cb

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    .line 67
    const v0, 0x7f0902ce

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    .line 68
    const v0, 0x7f090288

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_show:Landroid/widget/TextView;

    .line 69
    const v0, 0x7f0902d1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_show:Landroid/widget/TextView;

    .line 70
    const v0, 0x7f090250

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    .line 71
    const v0, 0x7f090255

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_view:Landroid/widget/ImageView;

    .line 72
    const v0, 0x7f09024a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    .line 73
    const v0, 0x7f09020f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    .line 74
    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    .line 75
    const v0, 0x7f09023d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    .line 76
    const v0, 0x7f0902f7

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    .line 77
    const v0, 0x7f090312

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    .line 78
    const v0, 0x7f090227

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    .line 79
    const v0, 0x7f09021c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    .line 80
    const-string v0, "AutoCan_Besturn_AirFragment"

    const-string v1, "initView"

    invoke-static {v0, v1}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onDestroy()V

    .line 59
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2
    .param p1, "hidden"    # Z

    .line 144
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->onHiddenChanged(Z)V

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onHiddenChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LBW"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onResume()V

    .line 52
    const/4 v0, 0x1

    sput-boolean v0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->isAirExists:Z

    .line 53
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 134
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStart()V

    .line 135
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 139
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->onStop()V

    .line 140
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 277
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0x17

    const/4 v2, 0x6

    const/16 v3, 0x11

    const/16 v4, 0x15

    const/4 v5, 0x2

    const/16 v6, 0xb

    const/16 v7, 0xc

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_c

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    .line 279
    invoke-virtual {p0, v9, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_1

    .line 281
    invoke-virtual {p0, v8, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 282
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_2

    goto/16 :goto_0

    .line 283
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_3

    goto/16 :goto_0

    .line 284
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_4

    .line 285
    invoke-virtual {p0, v7, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 286
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_5

    .line 287
    invoke-virtual {p0, v6, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 288
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_6

    .line 289
    invoke-virtual {p0, v11, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 290
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_7

    .line 291
    invoke-virtual {p0, v5, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 292
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_8

    .line 293
    invoke-virtual {p0, v4, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 294
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_9

    .line 295
    invoke-virtual {p0, v3, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 296
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_a

    .line 297
    invoke-virtual {p0, v2, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 298
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_b

    .line 299
    invoke-virtual {p0, v1, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 300
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_1a

    .line 301
    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 303
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v11, :cond_d

    .line 304
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v12, 0x3

    if-ne v0, v12, :cond_1a

    .line 305
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_e

    .line 306
    invoke-virtual {p0, v9, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 307
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_f

    .line 308
    invoke-virtual {p0, v8, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 309
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_10

    goto :goto_0

    .line 310
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_11

    goto :goto_0

    .line 311
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_12

    .line 312
    invoke-virtual {p0, v7, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 313
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_13

    .line 314
    invoke-virtual {p0, v6, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 315
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_14

    .line 316
    invoke-virtual {p0, v11, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 317
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_15

    .line 318
    invoke-virtual {p0, v5, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 319
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_16

    .line 320
    invoke-virtual {p0, v4, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 321
    :cond_16
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_17

    .line 322
    invoke-virtual {p0, v3, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 323
    :cond_17
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_18

    .line 324
    invoke-virtual {p0, v2, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 325
    :cond_18
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_19

    .line 326
    invoke-virtual {p0, v1, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    goto :goto_0

    .line 327
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_1a

    .line 328
    invoke-virtual {p0, v10, v10}, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->SendAirCMD(II)V

    .line 332
    :cond_1a
    :goto_0
    return v10
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 0
    .param p1, "args"    # Landroid/os/Bundle;

    .line 106
    invoke-super {p0, p1}, Lcom/hcn/base/BaseFragment;->setArguments(Landroid/os/Bundle;)V

    .line 107
    return-void
.end method

.method protected setLayoutResouceId()I
    .locals 1

    .line 45
    const v0, 0x7f0c0031

    return v0
.end method

.method protected setListener()V
    .locals 1

    .line 86
    invoke-super {p0}, Lcom/hcn/base/BaseFragment;->setListener()V

    .line 87
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_left_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_right_t_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_dec:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_fan_add:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_mode:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_wind_up:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_back_heat:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_ac:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_auto:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_cycle_btn:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/raise/besturn/Besturn_AirFragment;->mAir_set_Air_off_on:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 101
    return-void
.end method
