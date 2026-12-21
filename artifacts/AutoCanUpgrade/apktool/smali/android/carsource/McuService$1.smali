.class Landroid/carsource/McuService$1;
.super Landroid/content/BroadcastReceiver;
.source "McuService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/carsource/McuService;-><init>(Landroid/content/Context;)V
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

    .line 199
    iput-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 202
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 204
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v1}, Landroid/carsource/McuService;->access$002(Landroid/carsource/McuService;Z)Z

    .line 205
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    const/4 p2, 0x2

    new-array v0, v2, [B

    invoke-static {p1, p2, v1, v0}, Landroid/carsource/McuService;->access$100(Landroid/carsource/McuService;BB[B)I

    .line 207
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    const-string p2, "completed"

    invoke-virtual {p1, p2}, Landroid/carsource/McuService;->bootphase(Ljava/lang/String;)V

    .line 209
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    new-instance p2, Landroid/carsource/McuService$SettingsObserver;

    iget-object v0, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-direct {p2, v0}, Landroid/carsource/McuService$SettingsObserver;-><init>(Landroid/carsource/McuService;)V

    invoke-static {p1, p2}, Landroid/carsource/McuService;->access$202(Landroid/carsource/McuService;Landroid/carsource/McuService$SettingsObserver;)Landroid/carsource/McuService$SettingsObserver;

    .line 210
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$300(Landroid/carsource/McuService;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 211
    iget-object p2, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    const-string v0, "pointer_location"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {p2, v1}, Landroid/carsource/McuService;->access$402(Landroid/carsource/McuService;Z)Z

    .line 212
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$400(Landroid/carsource/McuService;)Z

    move-result p2

    invoke-static {p1, p2}, Landroid/carsource/McuService;->access$500(Landroid/carsource/McuService;Z)V

    .line 213
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$400(Landroid/carsource/McuService;)Z

    move-result p2

    invoke-static {p1, p2}, Landroid/carsource/McuService;->access$600(Landroid/carsource/McuService;Z)V

    .line 215
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$700(Landroid/carsource/McuService;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "android.mcu.device.action.ACC"

    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "AccStatus"

    .line 219
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 221
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$700(Landroid/carsource/McuService;)V

    .line 225
    :cond_2
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$800(Landroid/carsource/McuService;)Landroid/carsource/McuService$CaliView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 226
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$800(Landroid/carsource/McuService;)Landroid/carsource/McuService$CaliView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/carsource/McuService$CaliView;->abortCalibration()V

    .line 227
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1}, Landroid/carsource/McuService;->access$900(Landroid/carsource/McuService;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 228
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_1

    :cond_3
    const-string v0, "android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED"

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "McuService"

    if-eqz v0, :cond_4

    const-string p1, "android.bluetooth.headsetclient.extra.CALL"

    .line 232
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothHeadsetClientCall;

    if-eqz p1, :cond_9

    .line 235
    iget-object p2, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p2}, Landroid/carsource/McuService;->access$1000(Landroid/carsource/McuService;)V

    .line 237
    iget-object p2, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-virtual {p2}, Landroid/carsource/McuService;->ResetBacklightStatus()Z

    .line 240
    iget-object p2, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p2}, Landroid/carsource/McuService;->access$1100(Landroid/carsource/McuService;)V

    .line 242
    iget-object p2, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHeadsetClientCall;->getState()I

    move-result p1

    invoke-static {p2, p1}, Landroid/carsource/McuService;->access$1202(Landroid/carsource/McuService;I)I

    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "BlueTooth HFP status : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p2}, Landroid/carsource/McuService;->access$1200(Landroid/carsource/McuService;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_4
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 245
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_5

    .line 246
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v3}, Landroid/carsource/McuService;->access$1202(Landroid/carsource/McuService;I)I

    const-string p1, "BlueTooth HFP status disconnected"

    .line 247
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/16 v0, 0xa

    .line 250
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bluetooth power state "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->nameForState(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p1, v0, :cond_6

    const/16 p2, 0xd

    if-ne p1, p2, :cond_9

    .line 254
    :cond_6
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v3}, Landroid/carsource/McuService;->access$1202(Landroid/carsource/McuService;I)I

    goto :goto_1

    :cond_7
    const-string v0, "android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED"

    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "android.bluetooth.profile.extra.STATE"

    .line 257
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "headset state changing to : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_9

    .line 260
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    invoke-static {p1, v3}, Landroid/carsource/McuService;->access$1202(Landroid/carsource/McuService;I)I

    goto :goto_1

    :cond_8
    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    .line 262
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 263
    iget-object p1, p0, Landroid/carsource/McuService$1;->this$0:Landroid/carsource/McuService;

    const-string p2, "shutdown"

    invoke-virtual {p1, p2}, Landroid/carsource/McuService;->bootphase(Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method
