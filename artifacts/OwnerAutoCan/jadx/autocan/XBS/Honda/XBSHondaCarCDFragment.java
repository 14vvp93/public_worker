package com.hcn.autocan.XBS.Honda;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes15.dex */
public class XBSHondaCarCDFragment extends BaseFragment {
    TextView tvCurDisk;
    TextView tvCurSong;
    TextView tvPlayMode;
    TextView tvTime;
    TextView tvWorkState;
    XBSHondaYage8CanData mCanbusData = null;
    TextView tvVol = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_car_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tvVol = (TextView) findViewById(R.id.xbs_vol);
        this.tvCurDisk = (TextView) findViewById(R.id.xbs_disk);
        this.tvCurSong = (TextView) findViewById(R.id.xbs_song);
        this.tvPlayMode = (TextView) findViewById(R.id.xbs_playmode);
        this.tvWorkState = (TextView) findViewById(R.id.xbs_workstate);
        this.tvTime = (TextView) findViewById(R.id.xbs_time);
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (XBSHondaYage8CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        updateUI();
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType1) {
            updateUI();
        }
    }

    private void updateUI() {
        if (this.mCanbusData == null) {
            this.mCanbusData = (XBSHondaYage8CanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        XBSHondaYage8CanData xBSHondaYage8CanData = this.mCanbusData;
        if (xBSHondaYage8CanData == null) {
            return;
        }
        if (xBSHondaYage8CanData.mCurDisk == 255) {
            this.tvCurDisk.setText(getString(R.string.xbs_single_cd));
        } else {
            this.tvCurDisk.setText(this.mCanbusData.mCurDisk + "");
        }
        this.tvCurSong.setText("" + this.mCanbusData.mCurSong);
        this.tvPlayMode.setText(getPlayMode(this.mCanbusData.mPlayMode));
        this.tvWorkState.setText(getWorkState(this.mCanbusData.mWorkingState));
        this.tvTime.setText(this.mCanbusData.mCurMin + ":" + this.mCanbusData.mCurSecond);
        this.tvVol.setText("" + this.mCanbusData.mVol);
    }

    private String getPlayMode(int data) {
        switch (data) {
            case 1:
                return "Repeat one track";
            case 2:
                return "Repeat all";
            case 3:
                return "Random";
            case 4:
                return "Scan";
            case 5:
                return "D-Scan";
            case 6:
                return "Repeat one fld";
            case 7:
                return "Random in fld";
            case 8:
                return "scan fld";
            default:
                return "Normal Play";
        }
    }

    private String getWorkState(int data) {
        switch (data) {
            case 1:
                return "No disc";
            case 2:
                return "Busy";
            case 3:
                return "Load";
            case 4:
                return "Read";
            case 5:
                return "Eject";
            case 6:
                return "Fast forward";
            case 7:
                return "Fast backward";
            case 8:
                return "Disc error";
            case 9:
                return "NO DATA";
            case 10:
                return "NO SONG";
            case 11:
                return "USB LOAD";
            case 12:
                return "UPSUPPORTED";
            default:
                return "Playing";
        }
    }
}
