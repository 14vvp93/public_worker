package com.hcn.autocan.hiworld.Dongfeng;

import com.hcn.autocan.R;
import com.hcn.base.CanBaseData;

/* loaded from: classes6.dex */
public class CanbusDataDFJY extends CanBaseData {
    public int mTotalDistance = 0;
    public int hasCarSpeedLock = 0;
    public int hasAutoReLock = 0;
    public int hasTopLightDelay = 0;
    public int hasSaveEnergy = 0;
    public final int CarSpeedLock = 0;
    public final int AutoReLock = 1;
    public final int TopLightDelay = 2;
    public final int SaveEnergy = 3;
    public int[][] itemsYage = {new int[]{0, R.string.DF_CarSpeedLock, 0, 0, 107, 2, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{1, R.string.DF_AutoReLock, 0, 0, 107, 1, 0, 2, R.string.HDF1_OFF, R.string.HDF1_ON}, new int[]{2, R.string.DF_TopLaightDelay, 0, 0, 108, 2, 0, 4, R.string.DF_wu, R.string.DF_10s, R.string.DF_20s, R.string.DF_30s}, new int[]{3, R.string.DF_SaveEnergy, 0, 0, 108, 1, 0, 3, R.string.DF_10min, R.string.DF_20min, R.string.DF_30min}};
}
