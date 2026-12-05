package com.hcn.autocan.ui.turnsignal;

import android.util.Log;
import com.hcn.util.HCNConstants;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import com.hcn.util.Utility;

/* loaded from: classes4.dex */
public class TurnSignalDataManager {
    private String TAG = "TurnSignalDataManager_";
    int light_far;
    int light_front_fog;
    int light_left;
    int light_near;
    int light_rear_fog;
    int light_right;
    int light_warn;
    int light_width;

    public int getLight_width() {
        return this.light_width;
    }

    public void setLight_width(int light_width) {
        this.light_width = light_width;
    }

    public int getLight_near() {
        return this.light_near;
    }

    public void setLight_near(int light_near) {
        this.light_near = light_near;
    }

    public int getLight_far() {
        return this.light_far;
    }

    public void setLight_far(int light_far) {
        this.light_far = light_far;
    }

    public int getLight_left() {
        return this.light_left;
    }

    public void setLight_left(int light_left) {
        this.light_left = light_left;
    }

    public int getLight_right() {
        return this.light_right;
    }

    public void setLight_right(int light_right) {
        this.light_right = light_right;
    }

    public int getLight_front_fog() {
        return this.light_front_fog;
    }

    public void setLight_front_fog(int light_front_fog) {
        this.light_front_fog = light_front_fog;
    }

    public int getLight_rear_fog() {
        return this.light_rear_fog;
    }

    public void setLight_rear_fog(int light_rear_fog) {
        this.light_rear_fog = light_rear_fog;
    }

    public int getLight_warn() {
        return this.light_warn;
    }

    public void setLight_warn(int light_warn) {
        this.light_warn = light_warn;
    }

    public synchronized void updateData() {
        if (SystemInfo.getInstance().hasCommonDecoder()) {
            Log.i(this.TAG, "light_left " + getLight_left());
            Log.i(this.TAG, "light_right " + getLight_right());
            int i = this.light_left;
            if (i == 1 && this.light_right == 1) {
                Utility.setSystemProperty(HCNConstants.AVM_TURN_WARN, "2");
                Utility.setSystemProperty(HCNConstants.AVM_TURN_LEFT, "1");
                Utility.setSystemProperty(HCNConstants.AVM_TURN_RIGHT, "1");
            } else if (i == 1) {
                Utility.setSystemProperty(HCNConstants.AVM_TURN_LEFT, "2");
                Utility.setSystemProperty(HCNConstants.AVM_TURN_RIGHT, "1");
            } else if (this.light_right == 1) {
                Utility.setSystemProperty(HCNConstants.AVM_TURN_RIGHT, "2");
                Utility.setSystemProperty(HCNConstants.AVM_TURN_LEFT, "1");
            } else {
                Utility.setSystemProperty(HCNConstants.AVM_TURN_WARN, "1");
                Utility.setSystemProperty(HCNConstants.AVM_TURN_LEFT, "1");
                Utility.setSystemProperty(HCNConstants.AVM_TURN_RIGHT, "1");
            }
            Util.setProperties();
        }
    }
}
