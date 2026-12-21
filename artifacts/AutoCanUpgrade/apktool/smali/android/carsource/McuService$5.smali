.class Landroid/carsource/McuService$5;
.super Ljava/lang/Object;
.source "McuService.java"

# interfaces
.implements Landroid/carsource/KeyButton$KeyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/carsource/McuService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/carsource/McuService;


# direct methods
.method constructor <init>(Landroid/carsource/McuService;)V
    .locals 0

    .line 1032
    iput-object p1, p0, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyEvent(Landroid/carsource/KeyButton;IIZ)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v8, p3

    .line 1036
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$2800(Landroid/carsource/McuService;)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x6

    if-ne v9, v3, :cond_0

    const-string v3, "McuService"

    const-string v9, "onKeyPress action=%d, keycode=0x%x, mAdc=0x%x."

    new-array v10, v4, [Ljava/lang/Object;

    .line 1038
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v6

    iget v11, v0, Landroid/carsource/KeyButton;->mAdc:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 1037
    invoke-static {v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1041
    :cond_0
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$2200(Landroid/carsource/McuService;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$2900(Landroid/carsource/McuService;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_b

    .line 1051
    :cond_1
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$3000(Landroid/carsource/McuService;)Z

    move-result v3

    const/4 v9, 0x4

    if-eqz v3, :cond_3

    if-eq v8, v4, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v3, "af.phone.state"

    .line 1056
    invoke-static {v3, v7}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v10, 0x133

    const/16 v11, 0x12e

    const/16 v12, 0x18

    const/16 v13, 0x19

    if-lez v3, :cond_4

    if-eq v8, v13, :cond_4

    if-eq v8, v12, :cond_4

    if-eq v8, v11, :cond_4

    if-eq v8, v10, :cond_4

    return-void

    .line 1063
    :cond_4
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$3100(Landroid/carsource/McuService;)Z

    move-result v3

    const/16 v14, 0xa4

    if-eqz v3, :cond_5

    if-eq v8, v13, :cond_5

    if-eq v8, v12, :cond_5

    if-eq v8, v14, :cond_5

    if-eq v8, v11, :cond_5

    if-eq v8, v10, :cond_5

    return-void

    .line 1070
    :cond_5
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1400(Landroid/carsource/McuService;)I

    move-result v3

    const/4 v10, 0x5

    if-lez v3, :cond_7

    const/16 v3, 0x1a

    if-eq v8, v3, :cond_7

    .line 1071
    iget-object v0, v0, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v0, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    .line 1072
    iget-object v4, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v4, v6}, Landroid/carsource/McuService;->access$3202(Landroid/carsource/McuService;Z)Z

    .line 1073
    iget-object v4, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v4}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v4

    iput-boolean v7, v4, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    if-ne v0, v3, :cond_6

    if-eq v2, v10, :cond_6

    .line 1075
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v7, v7, v6}, Landroid/carsource/McuService;->access$1500(Landroid/carsource/McuService;ZZZ)V

    :cond_6
    const-string v0, "McuService"

    .line 1077
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Refuse key event, mSilenceMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1400(Landroid/carsource/McuService;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1080
    :cond_7
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$3200(Landroid/carsource/McuService;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-ne v2, v10, :cond_8

    .line 1082
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v7}, Landroid/carsource/McuService;->access$3202(Landroid/carsource/McuService;Z)Z

    :cond_8
    return-void

    .line 1087
    :cond_9
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v3

    if-nez v3, :cond_a

    const/16 v3, 0x135

    if-ne v8, v3, :cond_a

    return-void

    .line 1093
    :cond_a
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v3

    if-nez v3, :cond_c

    if-eq v8, v13, :cond_c

    if-eq v8, v12, :cond_c

    .line 1094
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v6}, Landroid/carsource/McuService;->access$3302(Landroid/carsource/McuService;Z)Z

    .line 1095
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    iput-boolean v7, v0, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    if-ne v2, v6, :cond_b

    .line 1097
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-virtual {v0}, Landroid/carsource/McuService;->ResetBacklightStatus()Z

    :cond_b
    return-void

    :cond_c
    if-eq v8, v13, :cond_d

    if-eq v8, v12, :cond_d

    .line 1103
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1100(Landroid/carsource/McuService;)V

    .line 1104
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$3400(Landroid/carsource/McuService;)V

    .line 1107
    :cond_d
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-ne v2, v6, :cond_e

    .line 1108
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v7}, Landroid/carsource/McuService;->access$3302(Landroid/carsource/McuService;Z)Z

    .line 1110
    :cond_e
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$3300(Landroid/carsource/McuService;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-ne v2, v10, :cond_f

    .line 1112
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v7}, Landroid/carsource/McuService;->access$3302(Landroid/carsource/McuService;Z)Z

    :cond_f
    return-void

    :cond_10
    if-ne v2, v10, :cond_11

    .line 1117
    iget v3, v0, Landroid/carsource/KeyButton;->mAdc:I

    const/high16 v15, 0xff0000

    and-int/2addr v3, v15

    const/high16 v15, 0x70000

    if-eq v3, v15, :cond_11

    .line 1118
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v3

    iput-boolean v7, v3, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    .line 1119
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v3

    iput-boolean v7, v3, Landroid/carsource/Screenshot;->mVolumeDownKeyTriggered:Z

    .line 1120
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v3

    iget-boolean v3, v3, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    if-eqz v3, :cond_11

    .line 1121
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    iput-boolean v7, v0, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    return-void

    :cond_11
    if-eq v8, v13, :cond_12

    if-ne v8, v9, :cond_13

    .line 1125
    :cond_12
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v3

    iget-boolean v3, v3, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    if-eqz v3, :cond_13

    .line 1126
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Landroid/carsource/Screenshot;->mVolumeDownKeyTime:J

    .line 1127
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    iput-boolean v6, v0, Landroid/carsource/Screenshot;->mVolumeDownKeyTriggered:Z

    .line 1128
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    invoke-virtual {v0}, Landroid/carsource/Screenshot;->interceptScreenshotChord()V

    return-void

    .line 1131
    :cond_13
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v3

    iget-boolean v3, v3, Landroid/carsource/Screenshot;->mVolumeDownKeyConsumedByScreenshotChord:Z

    if-eqz v3, :cond_14

    return-void

    :cond_14
    const-string v3, "sys.radio.rds"

    .line 1134
    invoke-static {v3, v7}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_17

    if-eq v8, v12, :cond_16

    if-eq v8, v13, :cond_16

    if-ne v8, v14, :cond_15

    goto :goto_0

    :cond_15
    move v3, v7

    goto :goto_1

    :cond_16
    :goto_0
    move v3, v6

    :goto_1
    if-nez v3, :cond_17

    return-void

    .line 1143
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    .line 1145
    iget-boolean v3, v0, Landroid/carsource/KeyButton;->mLongpressable:Z

    if-nez v3, :cond_18

    if-eq v2, v6, :cond_1a

    :cond_18
    if-eqz v3, :cond_19

    if-eq v2, v5, :cond_1a

    :cond_19
    if-nez p4, :cond_1b

    if-eqz v3, :cond_1b

    if-ne v2, v10, :cond_1b

    :cond_1a
    move/from16 v21, v6

    goto :goto_2

    :cond_1b
    move/from16 v21, v7

    :goto_2
    if-eqz v3, :cond_1d

    if-eqz v21, :cond_1c

    goto :goto_3

    :cond_1c
    move v12, v7

    goto :goto_4

    :cond_1d
    :goto_3
    move v12, v6

    :goto_4
    const/16 v22, -0x1

    if-eq v8, v4, :cond_3f

    if-eq v8, v9, :cond_3e

    const/16 v4, 0x42

    if-eq v8, v4, :cond_3e

    const/16 v4, 0x43

    if-eq v8, v4, :cond_3e

    const/16 v4, 0x7e

    if-eq v8, v4, :cond_3c

    const/16 v4, 0x7f

    if-eq v8, v4, :cond_3a

    const/16 v4, 0x11d

    const/4 v13, 0x0

    if-eq v8, v4, :cond_39

    const/16 v4, 0x11e

    const/16 v14, 0x2e

    if-eq v8, v4, :cond_37

    const/16 v4, 0x12d

    if-eq v8, v4, :cond_35

    if-eq v8, v11, :cond_34

    const/high16 v4, 0x40000

    const v9, 0x40004

    sparse-switch v8, :sswitch_data_0

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    packed-switch v8, :pswitch_data_2

    packed-switch v8, :pswitch_data_3

    goto/16 :goto_9

    :pswitch_0
    if-eqz v21, :cond_41

    .line 1531
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$4200(Landroid/carsource/McuService;)V

    goto/16 :goto_9

    .line 1413
    :pswitch_1
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x1d

    invoke-static {v0, v3, v2, v5}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    .line 1394
    :pswitch_2
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x2f

    invoke-static {v0, v3, v2, v5}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    .line 1417
    :pswitch_3
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x1f

    invoke-static {v0, v3, v2, v5}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    .line 1374
    :pswitch_4
    invoke-static {}, Landroid/radio/RadioService;->getInstance()Landroid/radio/RadioService;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 1376
    invoke-virtual {v0}, Landroid/radio/RadioService;->setTA()V

    goto/16 :goto_9

    :pswitch_5
    if-eqz v12, :cond_41

    if-eqz v3, :cond_1e

    .line 1341
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x113

    invoke-static {v0, v3, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1342
    :cond_1e
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x113

    invoke-static {v0, v3, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_6
    if-eqz v12, :cond_41

    if-eqz v3, :cond_1f

    .line 1334
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x112

    invoke-static {v0, v3, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1335
    :cond_1f
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x112

    invoke-static {v0, v3, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_7
    if-eqz v12, :cond_41

    if-eqz v3, :cond_20

    .line 1327
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x111

    invoke-static {v0, v3, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1328
    :cond_20
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x111

    invoke-static {v0, v3, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_8
    if-eqz v12, :cond_41

    if-eqz v3, :cond_21

    .line 1320
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x110

    invoke-static {v0, v3, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1321
    :cond_21
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x110

    invoke-static {v0, v3, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_9
    if-eqz v21, :cond_41

    .line 1486
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.GLOBAL_BUTTON"

    invoke-direct {v0, v3, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    if-ne v2, v10, :cond_22

    move v7, v6

    .line 1488
    :cond_22
    new-instance v11, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, v11

    move-wide v3, v15

    move-wide v5, v15

    move/from16 v8, p3

    invoke-direct/range {v2 .. v10}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 1489
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1490
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v2, v0, v3, v13}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_a
    if-eqz v12, :cond_41

    if-eqz v3, :cond_23

    .line 1305
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x5a

    invoke-static {v0, v3, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1306
    :cond_23
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x5a

    invoke-static {v0, v3, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_b
    if-eqz v12, :cond_41

    if-eqz v3, :cond_24

    .line 1312
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x59

    invoke-static {v0, v3, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1313
    :cond_24
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x59

    invoke-static {v0, v3, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_c
    if-eqz v12, :cond_41

    const/16 v0, 0x58

    if-eqz v3, :cond_25

    .line 1298
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1299
    :cond_25
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_d
    if-eqz v12, :cond_41

    const/16 v0, 0x57

    if-eqz v3, :cond_26

    .line 1291
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1292
    :cond_26
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_e
    if-eqz v12, :cond_41

    const/16 v0, 0x56

    if-eqz v3, :cond_27

    .line 1349
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1350
    :cond_27
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_f
    if-eqz v12, :cond_41

    const/16 v0, 0x55

    if-eqz v3, :cond_28

    .line 1267
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1268
    :cond_28
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v0, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :pswitch_10
    if-eqz v21, :cond_41

    .line 1235
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v7, v7, v6}, Landroid/carsource/McuService;->access$1500(Landroid/carsource/McuService;ZZZ)V

    goto/16 :goto_9

    :pswitch_11
    if-eq v2, v10, :cond_29

    .line 1194
    iget v2, v0, Landroid/carsource/KeyButton;->mKeyCode:I

    iget-object v3, v0, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v3, v3, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    if-eq v2, v3, :cond_2a

    :cond_29
    if-eqz v21, :cond_41

    iget v2, v0, Landroid/carsource/KeyButton;->mKeyCode:I

    iget-object v0, v0, Landroid/carsource/KeyButton;->mAttr:Landroid/carsource/KeyButton$KeyButtonATTR;

    iget v0, v0, Landroid/carsource/KeyButton$KeyButtonATTR;->LongPressKeyCode:I

    if-eq v2, v0, :cond_41

    .line 1197
    :cond_2a
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v8}, Landroid/carsource/McuService;->access$3600(Landroid/carsource/McuService;I)V

    goto/16 :goto_9

    :sswitch_0
    if-eqz v21, :cond_41

    .line 1516
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "user_key2_action"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1517
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    .line 1518
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2, v0}, Landroid/carsource/McuService;->access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_1
    if-eqz v21, :cond_41

    .line 1187
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v2, "com.hcn.AutoMediaPlayer/com.hcn.MediaActivity.VideoPlayerUiActivity"

    invoke-static {v0, v2}, Landroid/carsource/McuService;->access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_2
    if-eqz v21, :cond_41

    .line 1458
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$3800(Landroid/carsource/McuService;)Landroid/content/ComponentName;

    move-result-object v0

    .line 1459
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.autochips.bluetooth/.BtMusicActivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    .line 1460
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v2, "com.autochips.bluetooth/.BtMusicActivity"

    invoke-static {v0, v2}, Landroid/carsource/McuService;->access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_3
    if-eqz v21, :cond_41

    .line 1508
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "user_key1_action"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1509
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    .line 1510
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2, v0}, Landroid/carsource/McuService;->access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_4
    if-eqz v21, :cond_41

    .line 1496
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v2, "android.settings.DATE_SETTINGS"

    const-string v3, "android.intent.category.DEFAULT"

    invoke-static {v0, v2, v3}, Landroid/carsource/McuService;->access$4100(Landroid/carsource/McuService;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_9

    .line 1370
    :sswitch_5
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x2b

    invoke-static {v0, v3, v2, v6}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    .line 1430
    :sswitch_6
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    add-int/lit16 v3, v8, -0x13c

    add-int/lit8 v3, v3, 0x7

    invoke-static {v0, v3, v2, v5}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    .line 1535
    :sswitch_7
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$4300(Landroid/carsource/McuService;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_8
    if-eqz v21, :cond_41

    .line 1502
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v2, "android.settings.SETTINGS"

    const-string v3, "android.intent.category.DEFAULT"

    invoke-static {v0, v2, v3}, Landroid/carsource/McuService;->access$4100(Landroid/carsource/McuService;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_9

    .line 1366
    :sswitch_9
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x28

    invoke-static {v0, v3, v2, v6}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    .line 1362
    :sswitch_a
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v14, v2, v6}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :sswitch_b
    if-eqz v21, :cond_41

    .line 1221
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v6}, Landroid/carsource/McuService;->access$1602(Landroid/carsource/McuService;Z)Z

    .line 1222
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto :goto_5

    :cond_2b
    move v4, v9

    :goto_5
    invoke-static {v0, v4}, Landroid/carsource/McuService;->access$1700(Landroid/carsource/McuService;I)V

    goto/16 :goto_9

    :sswitch_c
    if-eqz v21, :cond_41

    .line 1228
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-static {v0, v2}, Landroid/carsource/McuService;->access$1602(Landroid/carsource/McuService;Z)Z

    .line 1229
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_6

    :cond_2c
    move v4, v9

    :goto_6
    invoke-static {v0, v4}, Landroid/carsource/McuService;->access$1700(Landroid/carsource/McuService;I)V

    goto/16 :goto_9

    :sswitch_d
    if-eqz v21, :cond_41

    .line 1214
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v7}, Landroid/carsource/McuService;->access$1602(Landroid/carsource/McuService;Z)Z

    .line 1215
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1600(Landroid/carsource/McuService;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_7

    :cond_2d
    move v4, v9

    :goto_7
    invoke-static {v0, v4}, Landroid/carsource/McuService;->access$1700(Landroid/carsource/McuService;I)V

    goto/16 :goto_9

    :sswitch_e
    if-eqz v21, :cond_41

    .line 1435
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$3800(Landroid/carsource/McuService;)Landroid/content/ComponentName;

    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.hcn.eq.EQMainUI"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    .line 1437
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.hcn.autoeq"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_8

    .line 1440
    :cond_2e
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$4000(Landroid/carsource/McuService;)V

    goto/16 :goto_9

    :cond_2f
    :goto_8
    const/16 v0, 0x8e

    goto/16 :goto_a

    :sswitch_f
    if-eqz v21, :cond_41

    .line 1477
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.cardroid.action.START_cardroid.bt"

    invoke-direct {v0, v2, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1478
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v2

    move-object v3, v13

    move-wide v13, v15

    invoke-direct/range {v12 .. v20}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const-string v4, "android.intent.extra.KEY_EVENT"

    .line 1479
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1480
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v2, v0, v4, v3}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 1399
    :sswitch_10
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$3800(Landroid/carsource/McuService;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.hcn.autoradio"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v21, :cond_30

    if-nez v0, :cond_30

    .line 1401
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v4, "com.hcn.autoradio"

    invoke-static {v3, v4}, Landroid/carsource/McuService;->access$2300(Landroid/carsource/McuService;Ljava/lang/String;)Z

    .line 1402
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v3, v6}, Landroid/carsource/McuService;->access$3902(Landroid/carsource/McuService;Z)Z

    :cond_30
    if-eqz v0, :cond_31

    .line 1405
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$3900(Landroid/carsource/McuService;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 1406
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const/16 v3, 0x1e

    invoke-static {v0, v3, v2, v5}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    :cond_31
    if-ne v2, v10, :cond_41

    .line 1409
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v7}, Landroid/carsource/McuService;->access$3902(Landroid/carsource/McuService;Z)Z

    goto/16 :goto_9

    :sswitch_11
    if-eq v2, v5, :cond_32

    if-nez p4, :cond_41

    if-ne v2, v10, :cond_41

    .line 1540
    :cond_32
    iget-object v3, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    iget v0, v0, Landroid/carsource/KeyButton;->mAdc:I

    invoke-static {v3, v0, v2}, Landroid/carsource/McuService;->access$4400(Landroid/carsource/McuService;II)V

    goto/16 :goto_9

    :sswitch_12
    move-object v3, v13

    if-eqz v21, :cond_41

    .line 1525
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.hcn.voicesystem.action.StartVoice"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_13
    if-eqz v21, :cond_41

    .line 1181
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v2, "com.hcn.AutoMediaPlayer/com.hcn.MediaActivity.MusicPlayerUiActivity"

    invoke-static {v0, v2}, Landroid/carsource/McuService;->access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto/16 :goto_9

    :sswitch_14
    if-ne v2, v6, :cond_33

    .line 1204
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Landroid/carsource/Screenshot;->mPowerKeyTime:J

    .line 1205
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1300(Landroid/carsource/McuService;)Landroid/carsource/Screenshot;

    move-result-object v0

    iput-boolean v6, v0, Landroid/carsource/Screenshot;->mPowerKeyTriggered:Z

    :cond_33
    if-eqz v21, :cond_41

    .line 1208
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v8}, Landroid/carsource/McuService;->access$3600(Landroid/carsource/McuService;I)V

    goto/16 :goto_9

    :cond_34
    move-object v3, v13

    if-eqz v21, :cond_41

    .line 1467
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.cardroid.action.START_cardroid.bt"

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1468
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v17, 0x0

    const/16 v18, 0x5

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v2

    move-wide v13, v15

    invoke-direct/range {v12 .. v20}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const-string v4, "android.intent.extra.KEY_EVENT"

    .line 1469
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1470
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v2, v0, v4, v3}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_35
    if-eqz v21, :cond_41

    .line 1447
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$3800(Landroid/carsource/McuService;)Landroid/content/ComponentName;

    move-result-object v0

    .line 1448
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.auto.hcamera.VideoInActivity"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 1449
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    const-string v2, "com.auto.hcamera/.VideoInActivity"

    invoke-static {v0, v2}, Landroid/carsource/McuService;->access$3500(Landroid/carsource/McuService;Ljava/lang/String;)Z

    goto/16 :goto_9

    :cond_36
    move/from16 v22, v9

    goto/16 :goto_9

    :cond_37
    if-eqz v12, :cond_41

    if-eqz v3, :cond_38

    .line 1356
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v14, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1357
    :cond_38
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v14, v2, v5}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :cond_39
    move-object v3, v13

    if-eqz v21, :cond_41

    .line 1383
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1000(Landroid/carsource/McuService;)V

    .line 1385
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.KSRC_BUTTON"

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1386
    new-instance v2, Landroid/view/KeyEvent;

    const/16 v17, 0x0

    const/16 v18, 0x42

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v12, v2

    move-wide v13, v15

    invoke-direct/range {v12 .. v20}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    const-string v4, "android.intent.extra.KEY_EVENT"

    .line 1387
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v2, 0x20

    .line 1388
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1389
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3a
    if-eqz v12, :cond_41

    if-eqz v3, :cond_3b

    .line 1283
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v4, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1284
    :cond_3b
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v4, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto/16 :goto_9

    :cond_3c
    if-eqz v12, :cond_41

    if-eqz v3, :cond_3d

    .line 1275
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v4, v6, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    .line 1276
    :cond_3d
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0, v4, v2, v7}, Landroid/carsource/McuService;->access$3700(Landroid/carsource/McuService;III)V

    goto :goto_9

    :cond_3e
    :sswitch_15
    move v0, v8

    goto/16 :goto_a

    :cond_3f
    if-nez v21, :cond_40

    goto :goto_9

    :cond_40
    if-ne v2, v5, :cond_42

    .line 1242
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x10000000

    .line 1243
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "com.android.systemui"

    const-string v3, "com.android.systemui.recents.RecentsActivity"

    .line 1244
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1247
    :try_start_0
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v2, "McuService"

    .line 1251
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/NullPointerException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :catch_1
    move-exception v0

    const-string v2, "McuService"

    .line 1249
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Landroid/utilities/Util;->getLineInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    :goto_9
    move/from16 v0, v22

    goto :goto_a

    .line 1254
    :cond_42
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "statusbar"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    if-eqz v0, :cond_43

    .line 1257
    invoke-virtual {v0}, Landroid/app/StatusBarManager;->collapsePanels()V

    :cond_43
    move v0, v4

    :goto_a
    if-ltz v0, :cond_44

    if-eqz v21, :cond_44

    .line 1545
    iget-object v2, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v2, v0}, Landroid/carsource/McuService;->access$4500(Landroid/carsource/McuService;I)V

    :cond_44
    return-void

    .line 1042
    :cond_45
    :goto_b
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1800(Landroid/carsource/McuService;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 1043
    :try_start_1
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1900(Landroid/carsource/McuService;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/carsource/KeyButton;

    .line 1044
    invoke-virtual {v3}, Landroid/carsource/KeyButton;->Released()V

    goto :goto_c

    .line 1045
    :cond_46
    iget-object v0, v1, Landroid/carsource/McuService$5;->this$0:Landroid/carsource/McuService;

    invoke-static {v0}, Landroid/carsource/McuService;->access$1900(Landroid/carsource/McuService;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1046
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_15
        0x8 -> :sswitch_15
        0x9 -> :sswitch_15
        0xa -> :sswitch_15
        0xb -> :sswitch_15
        0xc -> :sswitch_15
        0xd -> :sswitch_15
        0xe -> :sswitch_15
        0xf -> :sswitch_15
        0x10 -> :sswitch_15
        0x11 -> :sswitch_15
        0x12 -> :sswitch_15
        0x13 -> :sswitch_15
        0x14 -> :sswitch_15
        0x15 -> :sswitch_15
        0x16 -> :sswitch_15
        0x3e -> :sswitch_15
        0x52 -> :sswitch_15
        0xa4 -> :sswitch_14
        0xd1 -> :sswitch_13
        0xe7 -> :sswitch_12
        0xff -> :sswitch_11
        0x130 -> :sswitch_10
        0x133 -> :sswitch_f
        0x134 -> :sswitch_e
        0x135 -> :sswitch_d
        0x136 -> :sswitch_c
        0x137 -> :sswitch_b
        0x138 -> :sswitch_a
        0x139 -> :sswitch_9
        0x13a -> :sswitch_8
        0x13b -> :sswitch_7
        0x13c -> :sswitch_6
        0x13d -> :sswitch_6
        0x13e -> :sswitch_6
        0x13f -> :sswitch_6
        0x140 -> :sswitch_6
        0x141 -> :sswitch_6
        0x142 -> :sswitch_6
        0x143 -> :sswitch_6
        0x144 -> :sswitch_6
        0x145 -> :sswitch_6
        0x147 -> :sswitch_5
        0x149 -> :sswitch_4
        0x14a -> :sswitch_3
        0x14b -> :sswitch_2
        0x14c -> :sswitch_1
        0x14d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_11
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x110
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x126
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
