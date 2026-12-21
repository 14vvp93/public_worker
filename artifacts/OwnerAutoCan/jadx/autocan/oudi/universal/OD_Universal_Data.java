package com.hcn.autocan.oudi.universal;

import com.hcn.base.CanBaseData;

/* loaded from: classes7.dex */
public class OD_Universal_Data extends CanBaseData {
    public String m_bFLpres;
    public String m_bFLtemp;
    public String m_bFRpres;
    public String m_bFRtemp;
    public String m_bRLpres;
    public String m_bRLtemp;
    public String m_bRRpres;
    public String m_bRRtemp;
    public int flTempAbnomal = 0;
    public int flPressAbnomal = 0;
    public int flLowPressAlarm = 0;
    public int flHighPressAlarm = 0;
    public int frTempAbnomal = 0;
    public int frPressAbnomal = 0;
    public int frLowPressAlarm = 0;
    public int frHighPressAlarm = 0;
    public int rlTempAbnomal = 0;
    public int rlPressAbnomal = 0;
    public int rlLowPressAlarm = 0;
    public int rlHighPressAlarm = 0;
    public int rrTempAbnomal = 0;
    public int rrPressAbnomal = 0;
    public int rrLowPressAlarm = 0;
    public int rrHighPressAlarm = 0;
    private boolean is360 = false;
    private boolean isRightRadio = false;

    public boolean get360Status() {
        return this.is360;
    }

    public void set360Status(boolean bl) {
        this.is360 = bl;
    }

    public boolean getRightRadio() {
        return this.isRightRadio;
    }

    public void setRightRadio(boolean bl) {
        this.isRightRadio = bl;
    }
}
