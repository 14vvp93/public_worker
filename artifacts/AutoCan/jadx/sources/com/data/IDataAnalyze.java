package com.data;

import com.auto.serialport.PacketManager;

/* loaded from: classes12.dex */
interface IDataAnalyze {
    boolean SendData(String str);

    void destroy();

    PacketManager getPacketManager();

    void init();

    boolean sendData(byte[] bArr);

    boolean sendData(byte[] bArr, int i);

    void setPacketManager(PacketManager packetManager);
}
