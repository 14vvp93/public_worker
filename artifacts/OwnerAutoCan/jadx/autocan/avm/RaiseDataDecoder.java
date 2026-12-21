package com.hcn.autocan.avm;

import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.ui.turnsignal.TurnSignalDataManager;
import com.hcn.base.CanBaseData;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.HCNConstants;
import com.hcn.util.SetUpData;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class RaiseDataDecoder extends AvmDataDecoder {
    private CanBaseData mCanbusData;
    private int turn_degree;
    private int turn_direction;
    private final String TAG = "RaiseDataDecoder_";
    private String old_str_eps = "";
    TurnSignalDataManager mTurnSignalDataManager = new TurnSignalDataManager();

    @Override // com.hcn.autocan.avm.AvmDataDecoder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 125:
                ReadCarMsg(pData, size);
            default:
                return false;
        }
    }

    private void ReadCarMsg(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[2]) {
            case 1:
                int light_width = Util.getData(pData[3], 7, 7);
                LogUtils.iTag("RaiseDataDecoder_", "light width " + light_width);
                int light_near = Util.getData(pData[3], 6, 6);
                LogUtils.iTag("RaiseDataDecoder_", "light_near " + light_near);
                int light_far = Util.getData(pData[3], 5, 5);
                LogUtils.iTag("RaiseDataDecoder_", "light far " + light_far);
                int light_front_fog = Util.getData(pData[3], 2, 2);
                LogUtils.iTag("RaiseDataDecoder_", "light_front_fog " + light_front_fog);
                int light_rear_fog = Util.getData(pData[3], 1, 1);
                LogUtils.iTag("RaiseDataDecoder_", "light_rear_fog " + light_rear_fog);
                int light_left = Util.getData(pData[3], 4, 4);
                int light_right = Util.getData(pData[3], 3, 3);
                this.mTurnSignalDataManager.setLight_right(light_right);
                this.mTurnSignalDataManager.setLight_left(light_left);
                this.mTurnSignalDataManager.updateData();
                break;
            case 3:
                int speed_current = Util.get2byteToInt(pData[4], pData[3]) / 100;
                LogUtils.iTag("RaiseDataDecoder_", "speed_current " + speed_current);
                Utility.setSystemProperty(HCNConstants.CURRENT_SPEED, speed_current + "");
                int speed_average = Util.get2byteToInt(pData[6], pData[5]) / 100;
                CanApp.GetInstance().getCanService().getBaseDecorder().updateSpeed(speed_average);
                break;
            case 5:
                int door_front_right = Util.getData(pData[3], 7, 7);
                LogUtils.iTag("RaiseDataDecoder_", "door_front_right " + door_front_right);
                int door_front_left = Util.getData(pData[3], 6, 6);
                LogUtils.iTag("RaiseDataDecoder_", "door_front_left " + door_front_left);
                int door_rear_right = Util.getData(pData[3], 5, 5);
                LogUtils.iTag("RaiseDataDecoder_", "door_rear_right " + door_rear_right);
                int door_rear_left = Util.getData(pData[3], 4, 4);
                LogUtils.iTag("RaiseDataDecoder_", "door_rear_left " + door_rear_left);
                int door_rear = Util.getData(pData[3], 3, 3);
                LogUtils.iTag("RaiseDataDecoder_", "door_rear " + door_rear);
                int door_front = Util.getData(pData[3], 2, 2);
                LogUtils.iTag("RaiseDataDecoder_", "door_front " + door_front);
                break;
            case 6:
                int handbrake = Util.getData(pData[3], 0, 0);
                LogUtils.iTag("RaiseDataDecoder_", "handbrake " + handbrake);
                break;
            case 8:
                if (CanBaseData.isHandle360Angle) {
                    readAngleInfo(pData, size);
                    break;
                }
                break;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        String str_eps;
        AvmContants.CAR_RAISE_ANGEL_DATA_FROM_0X7D = true;
        int eps2 = (pData[3] & UByte.MAX_VALUE) | (pData[4] << 8);
        LogUtils.iTag("RaiseDataDecoder_", "eps " + eps2);
        if (eps2 > 0) {
            this.turn_direction = -1;
            eps = eps2 / 10;
        } else {
            this.turn_direction = 1;
            eps = -(eps2 / 10);
        }
        if (eps >= 54) {
            eps = 54;
        }
        if (getDirectionFromSetting() == 1) {
            int i = this.turn_direction;
            if (i == -1) {
                this.turn_direction = 1;
            } else if (i == 1) {
                this.turn_direction = -1;
            }
        }
        this.turn_degree = eps;
        LogUtils.iTag("RaiseDataDecoder_", "turn_degree " + this.turn_degree);
        LogUtils.iTag("RaiseDataDecoder_", "turn_direction " + this.turn_direction);
        if (this.turn_direction == 1) {
            str_eps = "" + (eps * 10);
        } else {
            str_eps = "-" + (eps * 10);
        }
        if (Settings.System.getInt(CanApp.GetInstance().getContentResolver(), "rev_dynamic_line", 0) == 1) {
            Utility.setSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, str_eps);
            if (!this.old_str_eps.equals(str_eps)) {
                this.old_str_eps = str_eps;
                Util.setProperties();
            }
        }
    }

    public int getDirectionFromSetting() {
        try {
            int derectionFlag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), SetUpData.dynamic_line_direction, 0);
            return derectionFlag;
        } catch (Exception e) {
            return 0;
        }
    }
}
