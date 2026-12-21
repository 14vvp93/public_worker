package com.hcn.autocan.hiworld.gm.tpms;

/* loaded from: classes11.dex */
public interface ITpms {
    String getPressureStr();

    String getTempStr();

    int getTpmsIndex();

    String getTyrePressMsg();

    int getTyrePressMsgColor();

    String getTyreTempMsg();

    void setPressureStr(String str);

    void setTempStr(String str);

    void setTpmsIndex(int i);

    void setTyrePressMsg(String str);

    void setTyrePressMsgColor(int i);

    void setTyreTempMsg(String str);
}
