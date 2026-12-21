package com.hcn.autocan.hechi.buick;

import com.hcn.base.CanBaseData;
import java.lang.reflect.Array;

/* loaded from: classes4.dex */
public class HCBuickCanData extends CanBaseData {
    public int typeLCD = 0;
    public int iconFM = 0;
    public int iconAM = 0;
    public int iconCD = 0;
    public int iconMP3 = 0;
    public int iconAS = 0;
    public int iconRDS = 0;
    public int iconTP = 0;
    public int iconVolume = 0;
    public int iconRDM = 0;
    public int iconBT = 0;
    public int iconFAV = 0;
    public int screenMode = 0;
    public int[][] largeLCD = (int[][]) Array.newInstance((Class<?>) int.class, 256, 76);
    public int[][] smallLCD = (int[][]) Array.newInstance((Class<?>) int.class, 200, 10);
}
