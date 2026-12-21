package com.hcn.autocan.oudi.swm;

import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class OD_SWM_Data extends CanBaseData {
    private boolean flag_360;
    private boolean flag_line;
    private boolean flag_mid_high_3d_disp;
    private boolean flag_single_backcar;
    private boolean flag_switch_360;
    private int perspective;

    public boolean isFlag_360() {
        return this.flag_360;
    }

    public void setFlag_360(boolean flag_360) {
        this.flag_360 = flag_360;
    }

    public boolean isFlag_mid_high_3d_disp() {
        return this.flag_mid_high_3d_disp;
    }

    public void setFlag_mid_high_3d_disp(boolean flag_mid_high_3d_disp) {
        this.flag_mid_high_3d_disp = flag_mid_high_3d_disp;
    }

    public boolean isFlag_line() {
        return this.flag_line;
    }

    public void setFlag_line(boolean flag_line) {
        this.flag_line = flag_line;
    }

    public boolean isFlag_single_backcar() {
        return this.flag_single_backcar;
    }

    public void setFlag_single_backcar(boolean flag_single_backcar) {
        this.flag_single_backcar = flag_single_backcar;
    }

    public int getPerspective() {
        return this.perspective;
    }

    public void setPerspective(int perspective) {
        this.perspective = perspective;
    }

    public void setFlag_switch_360(boolean flag_switch_360) {
        this.flag_switch_360 = flag_switch_360;
    }

    public boolean isFlag_switch_360() {
        return this.flag_switch_360;
    }
}
