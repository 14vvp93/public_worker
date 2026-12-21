package com.hcn.autocan.avm;

import com.hcn.autocan.ui.turnsignal.TurnSignalDataManager;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes7.dex */
public class HWDataDecoer extends AvmDataDecoder {
    private final String TAG = "HWDataDecoer_";
    TurnSignalDataManager mTurnSignalDataManager = new TurnSignalDataManager();

    @Override // com.hcn.autocan.avm.AvmDataDecoder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 26:
                int light_warn = Util.getData(pData[4], 2);
                int light_right = Util.getData(pData[4], 0);
                int light_left = Util.getData(pData[4], 1);
                LogUtils.iTag("HWDataDecoer_", "light_warn " + light_warn);
                LogUtils.iTag("HWDataDecoer_", "light_right " + light_right);
                LogUtils.iTag("HWDataDecoer_", "light_left " + light_left);
                if (light_warn == 1) {
                    this.mTurnSignalDataManager.setLight_right(1);
                    this.mTurnSignalDataManager.setLight_left(1);
                } else {
                    this.mTurnSignalDataManager.setLight_right(light_right);
                    this.mTurnSignalDataManager.setLight_left(light_left);
                }
                this.mTurnSignalDataManager.updateData();
            default:
                return false;
        }
    }
}
