.class Landroid/sourceservice/SourceService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/sourceservice/SourceService;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/sourceservice/SourceService;


# direct methods
.method constructor <init>(Landroid/sourceservice/SourceService;)V
    .locals 0

    .line 172
    iput-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 175
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.headsetclient.profile.action.CONNECTION_STATE_CHANGED"

    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    const-string v2, "SourceService"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 178
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    const-string v0, "android.bluetooth.profile.extra.STATE"

    .line 179
    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "headset state changed. device : "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", state : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    .line 182
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_d

    .line 184
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3

    :cond_1
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 187
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v3, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3

    :cond_2
    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 189
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3

    :cond_3
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/16 v0, 0xa

    .line 192
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bluetooth power state "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p1}, Landroid/bluetooth/BluetoothAdapter;->nameForState(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p1, v0, :cond_4

    const/16 p2, 0xd

    if-ne p1, p2, :cond_d

    .line 196
    :cond_4
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3

    :cond_5
    const-string v0, "android.bluetooth.headsetclient.profile.action.AG_CALL_CHANGED"

    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x7d0

    const/4 v5, 0x7

    if-eqz v0, :cond_7

    const-string p1, "android.bluetooth.headsetclient.extra.CALL"

    .line 200
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothHeadsetClientCall;

    if-eqz p1, :cond_d

    .line 202
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHeadsetClientCall;->getState()I

    move-result p1

    if-ne p1, v5, :cond_6

    move v4, v1

    .line 206
    :cond_6
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 207
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 208
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p2

    int-to-long v0, v4

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_3

    :cond_7
    const-string v0, "android.bluetooth.headsetclient.profile.action.AG_EVENT"

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, -0x1

    const-string v0, "android.bluetooth.headsetclient.extra.VOICE_RECOGNITION"

    .line 211
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 212
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "siri state to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz p1, :cond_d

    if-lez p1, :cond_8

    move v1, v4

    :cond_8
    if-lez p1, :cond_9

    goto :goto_0

    :cond_9
    move v4, v5

    .line 216
    :goto_0
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3, v4, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    .line 217
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 218
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2}, Landroid/sourceservice/SourceService;->access$000(Landroid/sourceservice/SourceService;)Landroid/os/Handler;

    move-result-object p2

    int-to-long v0, v1

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    :cond_a
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 222
    iget-object p1, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p1}, Landroid/sourceservice/SourceService;->access$100(Landroid/sourceservice/SourceService;)V

    goto :goto_3

    :cond_b
    const-string v0, "net.easyconn.a2dp.acquire"

    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "onReceive: net.easyconn.a2dp.acquire"

    .line 225
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "sourceinfo"

    .line 227
    invoke-static {p1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 229
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    :try_start_0
    const-string v0, "android.sourceservice.ISourceInfo"

    .line 231
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-string v0, "STARTUP"

    .line 232
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string v0, "net.easyconn/.AUDIO"

    .line 233
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0x65

    const/4 v1, 0x0

    .line 234
    invoke-interface {p1, v0, p2, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p1, "sourceinfo binder failed"

    .line 236
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 239
    throw p1

    :cond_c
    const-string v0, "android.mcu.device.action.REVSTATUS"

    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "REVSTATUS"

    .line 242
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 243
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2}, Landroid/sourceservice/SourceService;->access$200(Landroid/sourceservice/SourceService;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 244
    iget-object p2, p0, Landroid/sourceservice/SourceService$1;->this$0:Landroid/sourceservice/SourceService;

    invoke-static {p2, p1}, Landroid/sourceservice/SourceService;->access$300(Landroid/sourceservice/SourceService;Z)V

    :cond_d
    :goto_3
    return-void
.end method
