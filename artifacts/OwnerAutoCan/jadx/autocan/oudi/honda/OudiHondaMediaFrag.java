package com.hcn.autocan.oudi.honda;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes18.dex */
public class OudiHondaMediaFrag extends BaseFragment implements View.OnTouchListener {
    TextView cd1;
    TextView cd2;
    TextView cd3;
    TextView cd4;
    TextView cd5;
    TextView cd6;
    Button cdNext;
    LinearLayout layoutFM;
    TextView mCurrentCD;
    TextView mCurrentSong;
    TextView mCurrentTime;
    TextView mMediaState;
    TextView mTunerBand;
    TextView mTunerFreq;
    TextView mTunerPreset;
    Button tunerNext;
    Button tunerPre;
    TextView mCDState = null;
    LinearLayout layoutCD = null;
    Button cdPre = null;
    OudiHondaCanData mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.oudi_honda_media;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (OudiHondaCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.mMediaState = (TextView) findViewById(R.id.tv_media_state);
        this.mTunerBand = (TextView) findViewById(R.id.oudi_band);
        this.mTunerFreq = (TextView) findViewById(R.id.tv_freq);
        this.mTunerPreset = (TextView) findViewById(R.id.tv_preset);
        this.cd1 = (TextView) findViewById(R.id.cd1);
        this.cd2 = (TextView) findViewById(R.id.cd2);
        this.cd3 = (TextView) findViewById(R.id.cd3);
        this.cd4 = (TextView) findViewById(R.id.cd4);
        this.cd5 = (TextView) findViewById(R.id.cd5);
        this.cd6 = (TextView) findViewById(R.id.cd6);
        this.mCurrentCD = (TextView) findViewById(R.id.tv_currentCD);
        this.mCurrentSong = (TextView) findViewById(R.id.tv_currentSong);
        this.mCurrentTime = (TextView) findViewById(R.id.tv_current_time);
        this.mCDState = (TextView) findViewById(R.id.tv_state);
        this.layoutFM = (LinearLayout) findViewById(R.id.layout_FM);
        this.layoutCD = (LinearLayout) findViewById(R.id.layout_CD);
        Button button = (Button) findViewById(R.id.tuner_Prev);
        this.tunerPre = button;
        button.setOnTouchListener(this);
        Button button2 = (Button) findViewById(R.id.tuner_Next);
        this.tunerNext = button2;
        button2.setOnTouchListener(this);
        Button button3 = (Button) findViewById(R.id.cd_Prev);
        this.cdPre = button3;
        button3.setOnTouchListener(this);
        Button button4 = (Button) findViewById(R.id.cd_Next);
        this.cdNext = button4;
        button4.setOnTouchListener(this);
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
        if (this.mCanbusData.mMediaState == 1) {
            this.mMediaState.setText(getString(R.string.oudi_tuner));
            this.layoutCD.setVisibility(8);
            this.layoutFM.setVisibility(0);
        } else if (this.mCanbusData.mMediaState == 2) {
            this.mMediaState.setText("CD");
            this.layoutCD.setVisibility(0);
            this.layoutFM.setVisibility(8);
        } else if (this.mCanbusData.mMediaState == 0) {
            this.mMediaState.setText(getString(R.string.oudi_off_navi));
            this.layoutCD.setVisibility(8);
            this.layoutFM.setVisibility(8);
        } else if (this.mCanbusData.mMediaState == 3) {
            this.mMediaState.setText(getString(R.string.oudi__aux_navi));
            this.layoutCD.setVisibility(8);
            this.layoutFM.setVisibility(8);
        }
        if (this.mCanbusData.mTunerBand == 0) {
            this.mTunerBand.setText("FM1");
        } else if (this.mCanbusData.mTunerBand == 1) {
            this.mTunerBand.setText("FM2");
        } else if (this.mCanbusData.mTunerBand == 3) {
            this.mTunerBand.setText("AM");
        }
        this.mTunerPreset.setText("" + this.mCanbusData.mPresetNum);
        if (this.mCanbusData.mTunerBand == 3) {
            this.mTunerFreq.setText(this.mCanbusData.mCurrentFreq + "KHZ");
        } else {
            this.mTunerFreq.setText(String.format("%.2f", Float.valueOf(this.mCanbusData.mCurrentFreq * 0.01f)) + "MHZ");
        }
        this.cd1.setText(getString(R.string.oudi_disk) + "1: " + (this.mCanbusData.mCD1 == 0 ? getString(R.string.oudi_none) : getString(R.string.oudi_has)));
        this.cd2.setText(getString(R.string.oudi_disk) + "2: " + (this.mCanbusData.mCD2 == 0 ? getString(R.string.oudi_none) : getString(R.string.oudi_has)));
        this.cd3.setText(getString(R.string.oudi_disk) + "3: " + (this.mCanbusData.mCD3 == 0 ? getString(R.string.oudi_none) : getString(R.string.oudi_has)));
        this.cd4.setText(getString(R.string.oudi_disk) + "4: " + (this.mCanbusData.mCD4 == 0 ? getString(R.string.oudi_none) : getString(R.string.oudi_has)));
        this.cd5.setText(getString(R.string.oudi_disk) + "5: " + (this.mCanbusData.mCD5 == 0 ? getString(R.string.oudi_none) : getString(R.string.oudi_has)));
        this.cd6.setText(getString(R.string.oudi_disk) + "6: " + (this.mCanbusData.mCD6 == 0 ? getString(R.string.oudi_none) : getString(R.string.oudi_has)));
        this.mCurrentCD.setText(getString(R.string.oudi_current_cd) + this.mCanbusData.mCurrentCD);
        this.mCurrentSong.setText(getString(R.string.oudi_current_song) + this.mCanbusData.mCurrentSong);
        if (this.mCanbusData.mCDState == 0) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "LOAD");
        } else if (this.mCanbusData.mCDState == 1) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "READ");
        } else if (this.mCanbusData.mCDState == 2) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "EJECT");
        } else if (this.mCanbusData.mCDState == 3) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "READ");
        } else if (this.mCanbusData.mCDState == 4) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "CHECK DISC");
        } else if (this.mCanbusData.mCDState == 5) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "BUSY");
        } else if (this.mCanbusData.mCDState == 6) {
            this.mCDState.setText(getString(R.string.oudi_current_state) + "OK");
        }
        this.mCurrentTime.setText(this.mCanbusData.mCurrentMin + ":" + this.mCanbusData.mCurrentSecond);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View arg0, MotionEvent event) {
        if (event.getAction() == 0) {
            switch (arg0.getId()) {
                case R.id.cd_Next /* 2131297713 */:
                    sendCmd(3, 1);
                    break;
                case R.id.cd_Prev /* 2131297714 */:
                    sendCmd(4, 1);
                    break;
                case R.id.tuner_Next /* 2131299589 */:
                    sendCmd(1, 1);
                    break;
                case R.id.tuner_Prev /* 2131299590 */:
                    sendCmd(2, 1);
                    break;
            }
        } else if (event.getAction() == 1 || event.getAction() == 3) {
            switch (arg0.getId()) {
                case R.id.cd_Next /* 2131297713 */:
                    sendCmd(3, 0);
                    break;
                case R.id.cd_Prev /* 2131297714 */:
                    sendCmd(4, 0);
                    break;
                case R.id.tuner_Next /* 2131299589 */:
                    sendCmd(1, 0);
                    break;
                case R.id.tuner_Prev /* 2131299590 */:
                    sendCmd(2, 0);
                    break;
            }
        }
        return false;
    }

    private void sendCmd(int key, int param) {
        byte[] data = {-111, 2, (byte) key, (byte) param};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
