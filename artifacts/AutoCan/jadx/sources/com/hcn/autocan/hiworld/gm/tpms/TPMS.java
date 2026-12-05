package com.hcn.autocan.hiworld.gm.tpms;

import android.content.Context;

/* loaded from: classes11.dex */
public class TPMS implements ITpms {
    private static String commontMsg = "";
    private Context context;
    private int index;
    private int id = 0;
    private String pressureStr = "";
    private String tempStr = "";
    private String pressMsg = "";
    private String tempMsg = "";

    public TPMS(Context context) {
        this.context = context;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public void setTpmsIndex(int index) {
        this.index = index;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public int getTpmsIndex() {
        return this.index;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public void setPressureStr(String presureStr) {
        this.pressureStr = presureStr;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public String getPressureStr() {
        return this.pressureStr;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public void setTempStr(String tempStr) {
        this.tempStr = tempStr;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public String getTempStr() {
        return this.tempStr;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public String getTyreTempMsg() {
        return this.tempMsg;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public String getTyrePressMsg() {
        return this.pressMsg;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public void setTyrePressMsgColor(int id) {
        this.id = id;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public int getTyrePressMsgColor() {
        return this.id;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public void setTyreTempMsg(String str) {
        this.tempMsg = str;
    }

    @Override // com.hcn.autocan.hiworld.gm.tpms.ITpms
    public void setTyrePressMsg(String str) {
        this.pressMsg = str;
    }

    public static String getCommontMsg() {
        return commontMsg;
    }

    public static void setCommontMsg(String commontMsg2) {
        commontMsg = commontMsg2;
    }
}
