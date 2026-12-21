package com.hcn.autocan.bnr.Toyota;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes4.dex */
public class FragmentCD_BNR_12CROWN extends BaseFragment implements View.OnClickListener {
    TextView current_disk;
    TextView current_time;
    TextView current_total_track;
    TextView disk1;
    TextView disk2;
    TextView disk3;
    TextView disk4;
    TextView disk5;
    TextView disk6;
    TextView disk_state;
    CanbusData_Raise_Toyota mCanbusData = null;
    TextView radom_state;
    TextView repeat_state;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.bnr_12crown_cd_frag;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.current_disk = (TextView) findViewById(R.id.current_disk);
        this.disk_state = (TextView) findViewById(R.id.disk_state);
        this.disk1 = (TextView) findViewById(R.id.disk1);
        this.disk2 = (TextView) findViewById(R.id.disk2);
        this.disk3 = (TextView) findViewById(R.id.disk3);
        this.disk4 = (TextView) findViewById(R.id.disk4);
        this.disk5 = (TextView) findViewById(R.id.disk5);
        this.disk6 = (TextView) findViewById(R.id.disk6);
        this.repeat_state = (TextView) findViewById(R.id.repeat_state);
        this.radom_state = (TextView) findViewById(R.id.radom_state);
        this.current_total_track = (TextView) findViewById(R.id.current_total_track);
        this.current_time = (TextView) findViewById(R.id.current_time);
        findViewById(R.id.BtnRadom).setOnClickListener(this);
        findViewById(R.id.BtnRepeat).setOnClickListener(this);
        findViewById(R.id.BtnPrev).setOnClickListener(this);
        findViewById(R.id.BtnNext).setOnClickListener(this);
        findViewById(R.id.BtnBack).setOnClickListener(this);
        findViewById(R.id.BtnForward).setOnClickListener(this);
        findViewById(R.id.BtnPreDisk).setOnClickListener(this);
        findViewById(R.id.BtnNextDisk).setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanCDType) {
            this.current_disk.setText("" + this.mCanbusData.currentDisk);
            switch (this.mCanbusData.diskState) {
                case 0:
                    this.disk_state.setText(getResources().getString(R.string.idle));
                    break;
                case 1:
                    this.disk_state.setText(getResources().getString(R.string.loading));
                    break;
                case 2:
                    this.disk_state.setText(getResources().getString(R.string.wait));
                    break;
                case 3:
                    this.disk_state.setText(getResources().getString(R.string.reading_disk));
                    break;
                case 4:
                    this.disk_state.setText(getResources().getString(R.string.play));
                    break;
                case 5:
                    this.disk_state.setText(getResources().getString(R.string.eject));
                    break;
                case 15:
                    this.disk_state.setText("ERROR : " + this.mCanbusData.errStatus);
                    break;
            }
            if (this.mCanbusData.disk1Status == 1) {
                this.disk1.setText(getResources().getString(R.string.have_disc));
            } else {
                this.disk1.setText(getResources().getString(R.string.no_disc));
            }
            if (this.mCanbusData.disk2Status == 1) {
                this.disk2.setText(getResources().getString(R.string.have_disc));
            } else {
                this.disk2.setText(getResources().getString(R.string.no_disc));
            }
            if (this.mCanbusData.disk3Status == 1) {
                this.disk3.setText(getResources().getString(R.string.have_disc));
            } else {
                this.disk3.setText(getResources().getString(R.string.no_disc));
            }
            if (this.mCanbusData.disk4Status == 1) {
                this.disk4.setText(getResources().getString(R.string.have_disc));
            } else {
                this.disk4.setText(getResources().getString(R.string.no_disc));
            }
            if (this.mCanbusData.disk5Status == 1) {
                this.disk5.setText(getResources().getString(R.string.have_disc));
            } else {
                this.disk5.setText(getResources().getString(R.string.no_disc));
            }
            if (this.mCanbusData.disk6Status == 1) {
                this.disk6.setText(getResources().getString(R.string.have_disc));
            } else {
                this.disk6.setText(getResources().getString(R.string.no_disc));
            }
            if (this.mCanbusData.repeatState == 0) {
                this.repeat_state.setText(getResources().getString(R.string.repeat_1));
            } else if (this.mCanbusData.repeatState == 1) {
                this.repeat_state.setText(getResources().getString(R.string.repeat_2));
            } else if (this.mCanbusData.repeatState == 2) {
                this.repeat_state.setText(getResources().getString(R.string.repeat_3));
            }
            if (this.mCanbusData.randomState == 0) {
                this.radom_state.setText(getResources().getString(R.string.random_1));
            } else if (this.mCanbusData.randomState == 1) {
                this.radom_state.setText(getResources().getString(R.string.random_2));
            }
            this.current_total_track.setText(this.mCanbusData.currentSong + "/" + this.mCanbusData.totalSong);
            this.current_time.setText(this.mCanbusData.currentTimeH + ":" + this.mCanbusData.currentTimeM + ":" + this.mCanbusData.currentTimeS);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = {-124, 2, 0, 0};
        switch (v.getId()) {
            case R.id.BtnBack /* 2131296279 */:
                data[2] = 22;
                break;
            case R.id.BtnForward /* 2131296282 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.BtnNext /* 2131296284 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.BtnNextDisk /* 2131296285 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                break;
            case R.id.BtnPreDisk /* 2131296287 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.BtnPrev /* 2131296288 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.BtnRadom /* 2131296289 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.BtnRepeat /* 2131296290 */:
                data[2] = 17;
                break;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        this.mActivity.getCanService().getBaseDecorder().onFragmentHide(FragmentCD_BNR_12CROWN.class.getName(), true);
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        this.mActivity.getCanService().getBaseDecorder().onFragmentHide(FragmentCD_BNR_12CROWN.class.getName(), hidden);
    }
}
