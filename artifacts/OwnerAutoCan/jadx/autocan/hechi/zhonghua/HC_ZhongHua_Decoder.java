package com.hcn.autocan.hechi.zhonghua;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.util.Util;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class HC_ZhongHua_Decoder extends CanDataBaseDecorder {
    private byte[] airArr;
    private IAir air_obj;
    int config_flag;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    float old_outdoor_data;

    public HC_ZhongHua_Decoder(Context mContext) {
        super(mContext);
        this.airArr = null;
        this.old_outdoor_data = 0.0f;
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.zhonghua.HC_ZhongHua_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.zhonghua.HC_ZhongHua_Decoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
            default:
                return false;
        }
    }

    private void readAirInfo(byte[] pData) {
        this.config_flag = Util.getData(pData[2], 3);
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) != 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4));
        int wind_level = Util.getData(pData[3], 0, 3);
        if (this.config_flag == 1) {
            this.air_obj.windLevel(wind_level);
            this.air_obj.windLevelMax(7);
        } else {
            this.air_obj.windLevel(wind_level * 2);
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 4, 7)));
        if (this.config_flag == 1) {
            this.air_obj.setLeftTemp(dealTemp(pData[4]));
            this.air_obj.setRightTemp(dealTemp(pData[4]));
        } else {
            this.air_obj.setLeftTemp("_._");
            this.air_obj.setRightTemp("_._");
        }
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    public String dealTemp(byte pData) {
        if (pData >= 1 && pData <= 14) {
            return (pData & UByte.MAX_VALUE) + getStr(R.string.hw_haval_air_level);
        }
        return "--";
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }
}
