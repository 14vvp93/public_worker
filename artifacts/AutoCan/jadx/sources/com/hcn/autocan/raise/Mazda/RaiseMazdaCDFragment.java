package com.hcn.autocan.raise.Mazda;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class RaiseMazdaCDFragment extends BaseFragment implements View.OnClickListener {
    TextView cdState;
    Button cd_list;
    TextView currtime;
    TextView disc_type;
    TextView disk;
    TextView list_content;
    TextView list_num;
    Mazda_CanbusData mCanbusData = null;
    Button next;
    Button pause;
    Button play;
    Button prev;
    Button random;
    Button repeat;
    Button scan;
    TextView singer;
    TextView song;
    TextView totaltime;
    TextView track;
    TextView workState;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_mazda_cd;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (CanApp.GetInstance().getCanService() != null) {
            this.mCanbusData = (Mazda_CanbusData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        this.cdState = (TextView) findViewById(R.id.cdState);
        this.workState = (TextView) findViewById(R.id.workState);
        this.track = (TextView) findViewById(R.id.track);
        this.disc_type = (TextView) findViewById(R.id.disc_type);
        this.currtime = (TextView) findViewById(R.id.currtime);
        this.totaltime = (TextView) findViewById(R.id.totaltime);
        this.singer = (TextView) findViewById(R.id.singer);
        this.disk = (TextView) findViewById(R.id.disk);
        this.song = (TextView) findViewById(R.id.song);
        this.list_num = (TextView) findViewById(R.id.list_num);
        this.list_content = (TextView) findViewById(R.id.list_content);
        Button button = (Button) findViewById(R.id.random);
        this.random = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.repeat);
        this.repeat = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.scan);
        this.scan = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.play);
        this.play = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.pause);
        this.pause = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.prev);
        this.prev = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.next);
        this.next = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.play_list);
        this.cd_list = button8;
        button8.setOnClickListener(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (CanApp.GetInstance().getCanService() != null) {
            this.mCanbusData = (Mazda_CanbusData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        if (CanApp.GetInstance().getCanService() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(RaiseMazdaCDFragment.class.getName(), false);
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (CanApp.GetInstance().getCanService() != null) {
            this.mCanbusData = (Mazda_CanbusData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            updateUI();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        if (CanApp.GetInstance().getCanService() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(RaiseMazdaCDFragment.class.getName(), true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
        if (CanApp.GetInstance().getCanService() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().onFragmentHide(RaiseMazdaCDFragment.class.getName(), hidden);
        }
    }

    private void updateUI() {
        if (this.mCanbusData == null) {
            this.mCanbusData = (Mazda_CanbusData) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
        this.cdState.setText(getString(this.mCanbusData.cdState == 1 ? R.string.hw_gm_no : R.string.hw_gm_has) + "CD");
        switch (this.mCanbusData.workState) {
            case 0:
                this.workState.setText(getString(R.string.mazda_stop));
                break;
            case 1:
                this.workState.setText(getString(R.string.bnr_jp_pause));
                break;
            case 2:
                this.workState.setText(getString(R.string.bnr_jp_play));
                break;
            case 3:
                this.workState.setText(getString(R.string.bnr_jp_reading));
                break;
            case 4:
                this.workState.setText(getString(R.string.mazda_disk_pop));
                break;
            case 5:
                this.workState.setText(getString(R.string.mazda_disk_insert));
                break;
            case 6:
                this.workState.setText(getString(R.string.str_refresh_display));
                break;
        }
        this.track.setText(this.mCanbusData.currTrack + "/" + this.mCanbusData.totalTrack);
        if (this.mCanbusData.discType == 0) {
            this.disc_type.setText("CD");
        } else if (this.mCanbusData.discType == 1) {
            this.disc_type.setText("DVD");
        } else {
            this.disc_type.setText("");
        }
        this.currtime.setText(this.mCanbusData.currTimeHour + ":" + this.mCanbusData.currTimeMin + ":" + this.mCanbusData.currTimeSec);
        this.totaltime.setText(this.mCanbusData.totalTimeHour + ":" + this.mCanbusData.totalTimeMin + ":" + this.mCanbusData.totalTimeSec);
        if (this.mCanbusData.textType == 1) {
            this.singer.setText(this.mCanbusData.textContent);
        } else if (this.mCanbusData.textType == 2) {
            this.disk.setText(this.mCanbusData.textContent);
        } else if (this.mCanbusData.textType == 3) {
            this.song.setText(this.mCanbusData.textContent);
        }
        this.list_num.setText("" + this.mCanbusData.trackNum);
        this.list_content.setText(this.mCanbusData.trackContent);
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
        if (this.mCanbusData.scanMode == 1) {
            this.scan.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.scan.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[3];
        data[0] = -126;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.next /* 2131298783 */:
                data[2] = -124;
                break;
            case R.id.pause /* 2131298987 */:
                data[2] = -127;
                break;
            case R.id.play /* 2131299003 */:
                data[2] = ByteCompanionObject.MIN_VALUE;
                break;
            case R.id.play_list /* 2131299004 */:
                data[2] = -126;
                break;
            case R.id.prev /* 2131299047 */:
                data[2] = -125;
                break;
            case R.id.random /* 2131299116 */:
                if (this.mCanbusData.randomMode == 0) {
                    data[2] = -123;
                    break;
                } else {
                    data[2] = -122;
                    break;
                }
            case R.id.repeat /* 2131299151 */:
                if (this.mCanbusData.repeatMode == 0) {
                    data[2] = -121;
                    break;
                } else {
                    data[2] = -120;
                    break;
                }
            case R.id.scan /* 2131299209 */:
                if (this.mCanbusData.scanMode == 0) {
                    data[2] = -119;
                    break;
                } else {
                    data[2] = -118;
                    break;
                }
        }
        if (CanApp.GetInstance().getCanService() != null) {
            CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
