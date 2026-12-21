package com.hcn.autocan.SimpleSoft.Jeep;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.raise.Mazda.Mazda_CanbusData;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class SimpleSoftJeepCDFragment extends BaseFragment implements View.OnClickListener {
    TextView cdState;
    Button cd_list;
    TextView currtime;
    TextView disk;
    Button fastNext;
    Button fastPrev;
    TextView list_num;
    Mazda_CanbusData mCanbusData = null;
    Button next;
    Button pause;
    Button play;
    Button prev;
    Button random;
    Button repeat;
    TextView singer;
    TextView song;
    TextView totaltime;
    TextView track;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_mazda_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Mazda_CanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.cdState = (TextView) findViewById(R.id.cdState);
        findViewById(R.id.text_workState).setVisibility(8);
        this.track = (TextView) findViewById(R.id.track);
        findViewById(R.id.text_discType).setVisibility(8);
        this.currtime = (TextView) findViewById(R.id.currtime);
        this.totaltime = (TextView) findViewById(R.id.totaltime);
        this.singer = (TextView) findViewById(R.id.singer);
        this.disk = (TextView) findViewById(R.id.disk);
        this.song = (TextView) findViewById(R.id.song);
        this.list_num = (TextView) findViewById(R.id.list_num);
        findViewById(R.id.text_content).setVisibility(8);
        Button button = (Button) findViewById(R.id.random);
        this.random = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.repeat);
        this.repeat = button2;
        button2.setText(R.string.bnr_jp_cycle);
        this.repeat.setOnClickListener(this);
        findViewById(R.id.scan).setVisibility(8);
        Button button3 = (Button) findViewById(R.id.play);
        this.play = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.pause);
        this.pause = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.prev);
        this.prev = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.next);
        this.next = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.play_list);
        this.cd_list = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.quick_prev);
        this.fastPrev = button8;
        button8.setVisibility(0);
        this.fastPrev.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.quick_next);
        this.fastNext = button9;
        button9.setVisibility(0);
        this.fastNext.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    private void updateUI() {
        switch (this.mCanbusData.cdState) {
            case 0:
                this.cdState.setText(getString(R.string.hw_mzd_conset_diskless));
                break;
            case 1:
                this.cdState.setText(getString(R.string.bnr_jp_loading));
                break;
            case 2:
                this.cdState.setText(getString(R.string.bnr_jp_reading));
                break;
            case 3:
                this.cdState.setText(getString(R.string.bnr_jp_play_now));
                break;
            case 4:
                this.cdState.setText(getString(R.string.bnr_jp_cd_pause));
                break;
            case 5:
                this.cdState.setText(getString(R.string.eject));
                break;
        }
        this.track.setText(this.mCanbusData.currTrack + "/" + this.mCanbusData.totalTrack);
        this.currtime.setText(this.mCanbusData.currTimeHour + ":" + this.mCanbusData.currTimeMin + ":" + this.mCanbusData.currTimeSec);
        this.totaltime.setText(this.mCanbusData.totalTimeHour + ":" + this.mCanbusData.totalTimeMin + ":" + this.mCanbusData.totalTimeSec);
        if (this.mCanbusData.textType == 3) {
            this.singer.setText(this.mCanbusData.textContent);
        } else if (this.mCanbusData.textType == 2) {
            this.disk.setText(this.mCanbusData.textContent);
        } else if (this.mCanbusData.textType == 1) {
            this.song.setText(this.mCanbusData.textContent);
        } else {
            int i = this.mCanbusData.textType;
        }
        this.list_num.setText("" + this.mCanbusData.trackNum);
        if (this.mCanbusData.randomMode == 1) {
            this.random.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.random.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.repeatMode == 1) {
            this.repeat.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.repeat.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = -56;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.next /* 2131298783 */:
                data[2] = 4;
                break;
            case R.id.pause /* 2131298987 */:
                data[2] = 1;
                break;
            case R.id.play /* 2131299003 */:
                data[2] = 2;
                break;
            case R.id.play_list /* 2131299004 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 1;
                break;
            case R.id.prev /* 2131299047 */:
                data[2] = 3;
                break;
            case R.id.quick_next /* 2131299081 */:
                data[2] = 5;
                break;
            case R.id.quick_prev /* 2131299082 */:
                data[2] = 6;
                break;
            case R.id.random /* 2131299116 */:
                if (this.mCanbusData.randomMode == 0) {
                    data[2] = 9;
                    break;
                } else {
                    data[2] = 10;
                    break;
                }
            case R.id.repeat /* 2131299151 */:
                if (this.mCanbusData.repeatMode == 0) {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                } else {
                    data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
