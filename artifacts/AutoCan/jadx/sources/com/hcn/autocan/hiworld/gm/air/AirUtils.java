package com.hcn.autocan.hiworld.gm.air;

/* loaded from: classes14.dex */
public class AirUtils {
    public static AirUtils instance = new AirUtils();

    private AirUtils() {
    }

    public static AirUtils getInstance() {
        return instance;
    }

    public String doAccordTemp_R(int mTemperature, int mUnit) {
        switch (mTemperature) {
            case 0:
                break;
            case 255:
                break;
            default:
                if (mTemperature > 0 && mTemperature <= 254) {
                    float f = mTemperature * 0.5f;
                    break;
                }
                break;
        }
        return "";
    }
}
