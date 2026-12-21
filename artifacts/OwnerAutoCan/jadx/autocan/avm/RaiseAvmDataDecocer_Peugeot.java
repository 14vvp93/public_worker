package com.hcn.autocan.avm;

import android.provider.Settings;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.ui.turnsignal.TurnSignalDataManager;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.HCNConstants;
import com.hcn.util.SetUpData;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class RaiseAvmDataDecocer_Peugeot extends AvmDataDecoder {
    private int turn_degree;
    private int turn_direction;
    private final String TAG = "RaiseAvmDataDecocer_Peugeot_";
    private String old_str_eps = "";
    TurnSignalDataManager mTurnSignalDataManager = new TurnSignalDataManager();

    @Override // com.hcn.autocan.avm.AvmDataDecoder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[2] == 125) {
            ReadCarMsgPeugeot(pData, size);
            return false;
        }
        return false;
    }

    private void ReadCarMsgPeugeot(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[3]) {
            case 1:
                int light_width = Util.getData(pData[4], 7, 7);
                LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "light width " + light_width);
                int light_near = Util.getData(pData[4], 6, 6);
                LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "light_near " + light_near);
                int light_far = Util.getData(pData[4], 5, 5);
                LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "light far " + light_far);
                int light_front_fog = Util.getData(pData[4], 2, 2);
                LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "light_front_fog " + light_front_fog);
                int light_rear_fog = Util.getData(pData[4], 1, 1);
                LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "light_rear_fog " + light_rear_fog);
                int light_left = Util.getData(pData[4], 4, 4);
                int light_right = Util.getData(pData[4], 3, 3);
                this.mTurnSignalDataManager.setLight_right(light_right);
                this.mTurnSignalDataManager.setLight_left(light_left);
                this.mTurnSignalDataManager.updateData();
                break;
            case 3:
                int speed_current = Util.get2byteToInt(pData[4], pData[3]) / 100;
                LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "speed_current " + speed_current);
                int speed_average = Util.get2byteToInt(pData[6], pData[5]) / 100;
                CanApp.GetInstance().getCanService().getBaseDecorder().updateSpeed(speed_average);
                break;
            case 8:
                readAngleInfo(pData, size);
                break;
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps;
        String str_eps;
        AvmContants.CAR_RAISE_ANGEL_DATA_FROM_0X7D = true;
        int eps2 = (pData[4] & UByte.MAX_VALUE) | (pData[5] << 8);
        LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "eps " + eps2);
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
        LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "turn_degree " + this.turn_degree);
        LogUtils.iTag("RaiseAvmDataDecocer_Peugeot_", "turn_direction " + this.turn_direction);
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
