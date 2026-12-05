package com.hcn.autocan.raise.Toyota;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.base.BaseFragment;

/* loaded from: classes8.dex */
public class Raise_ToyotaScreenFragment extends BaseFragment implements View.OnClickListener {
    private Button down;
    private Button enter;
    private Button eq;
    private Button fastBack;
    private Button fastForward;
    private Button left;
    private Button lock;
    private CanbusData_Raise_Toyota mDataCrown = null;
    private Button menu;
    private Button play_pause;
    private Button power;
    private Button rear;
    private Button right;
    private TextView screen_media_status;
    private TextView screen_status;
    private Button stop;
    private Button up;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_crown_screen_layout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.mActivity.getCanService() != null) {
            this.mDataCrown = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.power.setOnClickListener(this);
        this.lock.setOnClickListener(this);
        this.stop.setOnClickListener(this);
        this.play_pause.setOnClickListener(this);
        this.rear.setOnClickListener(this);
        this.eq.setOnClickListener(this);
        this.fastBack.setOnClickListener(this);
        this.fastForward.setOnClickListener(this);
        this.menu.setOnClickListener(this);
        this.up.setOnClickListener(this);
        this.down.setOnClickListener(this);
        this.left.setOnClickListener(this);
        this.right.setOnClickListener(this);
        this.enter.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.power = (Button) findViewById(R.id.power);
        this.lock = (Button) findViewById(R.id.lock);
        this.stop = (Button) findViewById(R.id.stop);
        this.play_pause = (Button) findViewById(R.id.play_pause);
        this.rear = (Button) findViewById(R.id.rear);
        this.eq = (Button) findViewById(R.id.eq);
        this.fastBack = (Button) findViewById(R.id.fast_back);
        this.fastForward = (Button) findViewById(R.id.fast_forward);
        this.menu = (Button) findViewById(R.id.menu);
        this.up = (Button) findViewById(R.id.up);
        this.down = (Button) findViewById(R.id.down);
        this.left = (Button) findViewById(R.id.left);
        this.right = (Button) findViewById(R.id.right);
        this.enter = (Button) findViewById(R.id.enter);
        this.screen_status = (TextView) findViewById(R.id.screen_status);
        this.screen_media_status = (TextView) findViewById(R.id.screen_media_status);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mDataCrown = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        CanbusData_Raise_Toyota canbusData_Raise_Toyota = (CanbusData_Raise_Toyota) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        this.mDataCrown = canbusData_Raise_Toyota;
        if (canbusData_Raise_Toyota.screen_power == 0) {
            this.power.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.power.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        if (this.mDataCrown.screen_lock == 0) {
            this.lock.setBackground(getResources().getDrawable(R.drawable.air_btn_bg));
        } else {
            this.lock.setBackground(getResources().getDrawable(R.drawable.air_btn_bg_1));
        }
        switch (this.mDataCrown.screen_status) {
            case 0:
                this.screen_status.setText("OFF");
                break;
            case 1:
                this.screen_status.setText("DISC");
                break;
            case 2:
                this.screen_status.setText("DISC CD");
                break;
            case 3:
                this.screen_status.setText("DISC DVD");
                break;
            case 4:
                this.screen_status.setText("SD");
                break;
            case 5:
                this.screen_status.setText("USB");
                break;
            case 6:
                this.screen_status.setText("A/V");
                break;
            case 255:
                this.screen_status.setText("UNKNOWN");
                break;
        }
        switch (this.mDataCrown.screen_media_status) {
            case 0:
                this.screen_media_status.setText("Free");
                break;
            case 1:
                this.screen_media_status.setText("Load");
                break;
            case 2:
                this.screen_media_status.setText("Wait");
                break;
            case 3:
                this.screen_media_status.setText("Disc Reading");
                break;
            case 4:
                this.screen_media_status.setText("Play");
                break;
            case 6:
                this.screen_media_status.setText("Eject");
                break;
            case 7:
                this.screen_media_status.setText("Error : " + this.mDataCrown.screen_errStatus);
                break;
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        byte[] data = new byte[4];
        data[0] = -124;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.down /* 2131297976 */:
                data[2] = 105;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.enter /* 2131298060 */:
                data[2] = 108;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.eq /* 2131298061 */:
                this.mActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
                break;
            case R.id.fast_back /* 2131298079 */:
                data[2] = 102;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.fast_forward /* 2131298080 */:
                data[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.left /* 2131298557 */:
                data[2] = 106;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.lock /* 2131298673 */:
                if (this.mDataCrown.screen_lock == 1) {
                    data[2] = 97;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 97;
                    data[3] = 1;
                    break;
                }
            case R.id.menu /* 2131298736 */:
                data[2] = 103;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.play_pause /* 2131299005 */:
                data[2] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
                data[3] = 1;
                break;
            case R.id.power /* 2131299015 */:
                if (this.mDataCrown.screen_power == 1) {
                    data[2] = 96;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 96;
                    data[3] = 1;
                    break;
                }
            case R.id.rear /* 2131299136 */:
                data[2] = 98;
                data[3] = 1;
                break;
            case R.id.right /* 2131299162 */:
                data[2] = 107;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
            case R.id.stop /* 2131299353 */:
                data[2] = 99;
                data[3] = 1;
                break;
            case R.id.up /* 2131299881 */:
                data[2] = 104;
                data[3] = 1;
                this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                data[3] = 0;
                break;
        }
        if (v.getId() != R.id.eq) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }
}
