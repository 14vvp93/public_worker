package com.hcn.autocan.hiworld.ford;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.layout.CustomProgress;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes13.dex */
public class FordChairSettingFragment extends BaseFragment implements View.OnClickListener {
    private Button btnBackAdd;
    private Button btnBackClose;
    private Button btnBackHigh;
    private Button btnBackLow;
    private Button btnBackSub;
    private Button btnBottomAdd;
    private Button btnBottomClose;
    private Button btnBottomHigh;
    private Button btnBottomLow;
    private Button btnBottomSub;
    private Button btnHighAdd;
    private Button btnHighSub;
    private Button btnLowAdd;
    private Button btnLowSub;
    private Button btnMiddleAdd;
    private Button btnMiddleSub;
    private ImageView ivBack;
    private ImageView ivBottom;
    private ImageView ivCBack;
    private ImageView ivCBottom;
    private ImageView ivDown;
    private ImageView ivHigh;
    private ImageView ivMiddle;
    private ConstraintLayout lyAdjust;
    private ConstraintLayout lyMassage;
    private HWCanBusData_ford mCanbusData;
    CustomProgress pgBack;
    CustomProgress pgBottom;
    CustomProgress pgHigh;
    CustomProgress pgLow;
    CustomProgress pgMiddle;
    private TextView tvAdjust;
    private TextView tvCopilot;
    private TextView tvDriver;
    private TextView tvMassage;
    private int choiceFlag = 0;
    private int maxValue = 10;
    public int type_high = 1;
    public int type_middle = 2;
    public int type_low = 3;
    public int type_back = 4;
    public int type_bottom = 5;
    public int mLastType = 0;
    public int nLastMessageType = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.ly_chair_setting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (HWCanBusData_ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.tvMassage = (TextView) findViewById(R.id.tv_massage);
        this.tvAdjust = (TextView) findViewById(R.id.tv_adjust);
        this.tvDriver = (TextView) findViewById(R.id.tv_driver);
        this.tvCopilot = (TextView) findViewById(R.id.tv_copilot);
        this.ivHigh = (ImageView) findViewById(R.id.iv_High);
        this.ivMiddle = (ImageView) findViewById(R.id.iv_Middle);
        this.ivDown = (ImageView) findViewById(R.id.iv_Down);
        this.ivCBack = (ImageView) findViewById(R.id.iv_cBack);
        this.ivCBottom = (ImageView) findViewById(R.id.iv_cBottom);
        this.btnHighAdd = (Button) findViewById(R.id.btn_high_add);
        this.btnMiddleAdd = (Button) findViewById(R.id.btn_middle_add);
        this.btnLowAdd = (Button) findViewById(R.id.btn_low_add);
        this.btnBackAdd = (Button) findViewById(R.id.btn_back_add);
        this.btnBottomAdd = (Button) findViewById(R.id.btn_bottom_add);
        this.btnHighSub = (Button) findViewById(R.id.btn_high_down);
        this.btnMiddleSub = (Button) findViewById(R.id.btn_middle_down);
        this.btnLowSub = (Button) findViewById(R.id.btn_low_down);
        this.btnBackSub = (Button) findViewById(R.id.btn_back_down);
        this.btnBottomSub = (Button) findViewById(R.id.btn_bottom_down);
        this.pgHigh = (CustomProgress) findViewById(R.id.pg_high);
        this.pgMiddle = (CustomProgress) findViewById(R.id.pg_middle);
        this.pgLow = (CustomProgress) findViewById(R.id.pg_low);
        this.pgBack = (CustomProgress) findViewById(R.id.pg_back);
        this.pgBottom = (CustomProgress) findViewById(R.id.pg_bottom);
        this.lyAdjust = (ConstraintLayout) findViewById(R.id.layout_adjust);
        this.lyMassage = (ConstraintLayout) findViewById(R.id.layout_massage);
        this.btnBackClose = (Button) findViewById(R.id.btn_close_back);
        this.btnBackLow = (Button) findViewById(R.id.btn_low_back);
        this.btnBackHigh = (Button) findViewById(R.id.btn_high_back);
        this.btnBottomClose = (Button) findViewById(R.id.btn_close_bottom);
        this.btnBottomLow = (Button) findViewById(R.id.btn_low_bottom);
        this.btnBottomHigh = (Button) findViewById(R.id.btn_high_bottom);
        this.ivBack = (ImageView) findViewById(R.id.iv_massage_back);
        this.ivBottom = (ImageView) findViewById(R.id.iv_massage_bottom);
        this.btnBackClose.setTextColor(-16776961);
        this.btnBottomClose.setTextColor(-16776961);
        this.pgHigh.setValue(10, this.mCanbusData.driverH);
        this.pgMiddle.setValue(10, this.mCanbusData.driverM);
        this.pgLow.setValue(10, this.mCanbusData.driverL);
        this.pgBack.setValue(10, this.mCanbusData.driverBack);
        this.pgBottom.setValue(10, this.mCanbusData.driverBottom);
        this.tvDriver.setOnClickListener(this);
        this.tvCopilot.setOnClickListener(this);
        this.btnHighAdd.setOnClickListener(this);
        this.btnMiddleAdd.setOnClickListener(this);
        this.btnLowAdd.setOnClickListener(this);
        this.btnBackAdd.setOnClickListener(this);
        this.btnBottomAdd.setOnClickListener(this);
        this.btnHighSub.setOnClickListener(this);
        this.btnMiddleSub.setOnClickListener(this);
        this.btnLowSub.setOnClickListener(this);
        this.btnBackSub.setOnClickListener(this);
        this.btnBottomSub.setOnClickListener(this);
        this.ivHigh.setOnClickListener(this);
        this.ivMiddle.setOnClickListener(this);
        this.ivDown.setOnClickListener(this);
        this.ivCBack.setOnClickListener(this);
        this.ivCBottom.setOnClickListener(this);
        this.tvAdjust.setOnClickListener(this);
        this.tvMassage.setOnClickListener(this);
        this.tvAdjust.setTextColor(-16776961);
        this.lyAdjust.setVisibility(0);
        this.lyMassage.setVisibility(8);
        this.btnBackClose.setOnClickListener(this);
        this.btnBackLow.setOnClickListener(this);
        this.btnBackHigh.setOnClickListener(this);
        this.btnBottomClose.setOnClickListener(this);
        this.btnBottomLow.setOnClickListener(this);
        this.btnBottomHigh.setOnClickListener(this);
        this.ivBack.setOnClickListener(this);
        this.ivBottom.setOnClickListener(this);
        this.tvDriver.setTextColor(-16776961);
        this.choiceFlag = 0;
        initPg();
        if (this.mCanbusData.backAndBottomVisible == 0) {
            setBackInvisible();
        }
    }

    public void setBackInvisible() {
        this.ivCBack.setVisibility(8);
        this.ivCBottom.setVisibility(8);
        this.btnBottomAdd.setVisibility(8);
        this.btnBottomSub.setVisibility(8);
        this.btnBackAdd.setVisibility(8);
        this.btnBackSub.setVisibility(8);
        this.pgBack.setVisibility(8);
        this.pgBottom.setVisibility(8);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSeatMassage) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.btn_back_add /* 2131297303 */:
                setType(this.type_back, 1);
                break;
            case R.id.btn_back_down /* 2131297304 */:
                setType(this.type_back, 0);
                break;
            case R.id.btn_bottom_add /* 2131297316 */:
                setType(this.type_bottom, 1);
                break;
            case R.id.btn_bottom_down /* 2131297317 */:
                setType(this.type_bottom, 0);
                break;
            case R.id.btn_close_back /* 2131297332 */:
                sendMassageCmd(0, 0);
                break;
            case R.id.btn_close_bottom /* 2131297333 */:
                sendMassageCmd(1, 0);
                break;
            case R.id.btn_high_add /* 2131297389 */:
                setType(this.type_high, 1);
                break;
            case R.id.btn_high_back /* 2131297390 */:
                sendMassageCmd(0, 2);
                break;
            case R.id.btn_high_bottom /* 2131297391 */:
                sendMassageCmd(1, 2);
                break;
            case R.id.btn_high_down /* 2131297392 */:
                setType(this.type_high, 0);
                break;
            case R.id.btn_low_add /* 2131297417 */:
                setType(this.type_low, 1);
                break;
            case R.id.btn_low_back /* 2131297418 */:
                sendMassageCmd(0, 1);
                break;
            case R.id.btn_low_bottom /* 2131297419 */:
                sendMassageCmd(1, 1);
                break;
            case R.id.btn_low_down /* 2131297420 */:
                setType(this.type_low, 0);
                break;
            case R.id.btn_middle_add /* 2131297433 */:
                setType(this.type_middle, 1);
                break;
            case R.id.btn_middle_down /* 2131297434 */:
                setType(this.type_middle, 0);
                break;
            case R.id.iv_Down /* 2131298392 */:
                setType(this.type_low, 2);
                break;
            case R.id.iv_High /* 2131298393 */:
                setType(this.type_high, 2);
                break;
            case R.id.iv_Middle /* 2131298394 */:
                setType(this.type_middle, 2);
                break;
            case R.id.iv_massage_back /* 2131298417 */:
                sendMassageCmd(0, 255);
                break;
            case R.id.iv_massage_bottom /* 2131298418 */:
                sendMassageCmd(1, 255);
                break;
            case R.id.tv_adjust /* 2131299622 */:
                sendMassageCmd(this.nLastMessageType, 255);
                this.tvAdjust.setTextColor(-16776961);
                this.tvMassage.setTextColor(-1);
                this.lyAdjust.setVisibility(0);
                this.lyMassage.setVisibility(8);
                break;
            case R.id.tv_copilot /* 2131299668 */:
                this.choiceFlag = 1;
                this.tvDriver.setTextColor(-1);
                this.tvCopilot.setTextColor(-16776961);
                updateUI();
                break;
            case R.id.tv_driver /* 2131299701 */:
                this.choiceFlag = 0;
                this.tvDriver.setTextColor(-16776961);
                this.tvCopilot.setTextColor(-1);
                updateUI();
                break;
            case R.id.tv_massage /* 2131299745 */:
                setType(this.mLastType, 2);
                this.tvAdjust.setTextColor(-1);
                this.tvMassage.setTextColor(-16776961);
                this.lyAdjust.setVisibility(8);
                this.lyMassage.setVisibility(0);
                break;
        }
    }

    private void sendMassageCmd(int type, int value) {
        byte[] data = new byte[6];
        data[0] = 4;
        data[1] = 111;
        this.nLastMessageType = type;
        if (this.choiceFlag == 1) {
            if (type == 0) {
                data[2] = 17;
            } else {
                data[2] = 18;
            }
        } else if (type == 0) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        } else {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        }
        data[3] = (byte) value;
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void setType(int type, int flag) {
        byte[] data = new byte[6];
        data[0] = 4;
        data[1] = 111;
        this.mLastType = type;
        if (type == this.type_high) {
            initPg();
            this.pgHigh.setFlag(1);
            this.ivHigh.setImageResource(R.drawable.massage_up_n);
        } else if (type == this.type_middle) {
            initPg();
            this.pgMiddle.setFlag(1);
            this.ivMiddle.setImageResource(R.drawable.massage_middle_n);
        } else if (type == this.type_low) {
            initPg();
            this.pgLow.setFlag(1);
            this.ivDown.setImageResource(R.drawable.massage_down_n);
        } else if (type == this.type_back) {
            initPg();
            this.pgBack.setFlag(1);
            this.ivCBack.setImageResource(R.drawable.massage_back_n);
        } else if (type == this.type_bottom) {
            initPg();
            this.pgBottom.setFlag(1);
            this.ivCBottom.setImageResource(R.drawable.massage_bottom_n);
        }
        if (this.choiceFlag == 0) {
            if (type == this.type_high) {
                data[2] = 10;
                data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            } else if (type == this.type_middle) {
                data[2] = 9;
                data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            } else if (type == this.type_low) {
                data[2] = 8;
                data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            } else if (type == this.type_back) {
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            } else if (type == this.type_bottom) {
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
            }
        } else if (type == this.type_high) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        } else if (type == this.type_middle) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        } else if (type == this.type_low) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        } else if (type == this.type_back) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        } else if (type == this.type_bottom) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
            data[3] = (byte) (flag + PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD);
        }
        if (flag == 2) {
            data[3] = -1;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void initPg() {
        this.pgHigh.setFlag(0);
        this.pgLow.setFlag(0);
        this.pgMiddle.setFlag(0);
        this.pgBack.setFlag(0);
        this.pgBottom.setFlag(0);
        this.ivHigh.setImageResource(R.drawable.massage_up_p);
        this.ivMiddle.setImageResource(R.drawable.massage_middle_p);
        this.ivDown.setImageResource(R.drawable.massage_down_p);
        this.ivCBack.setImageResource(R.drawable.massage_back_p);
        this.ivCBottom.setImageResource(R.drawable.massage_bottom_p);
    }

    private void updateUI() {
        if (this.choiceFlag == 0) {
            this.pgHigh.setValue(this.maxValue, this.mCanbusData.driverH);
            this.pgMiddle.setValue(this.maxValue, this.mCanbusData.driverM);
            this.pgLow.setValue(this.maxValue, this.mCanbusData.driverL);
            this.pgBack.setValue(this.maxValue, this.mCanbusData.driverBack);
            this.pgBottom.setValue(this.maxValue, this.mCanbusData.driverBottom);
        } else {
            this.pgHigh.setValue(this.maxValue, this.mCanbusData.copilotH);
            this.pgMiddle.setValue(this.maxValue, this.mCanbusData.copilotM);
            this.pgLow.setValue(this.maxValue, this.mCanbusData.copilotL);
            this.pgBack.setValue(this.maxValue, this.mCanbusData.copilotBack);
            this.pgBottom.setValue(this.maxValue, this.mCanbusData.copilotBottom);
        }
        initBtn();
        if (this.choiceFlag == 0) {
            if (this.mCanbusData.driverBackStatus == 0) {
                this.btnBackClose.setTextColor(-16776961);
            } else if (this.mCanbusData.driverBackStatus == 1) {
                this.ivBack.setImageResource(R.drawable.massage_back_n);
                this.btnBackLow.setTextColor(-16776961);
            } else if (this.mCanbusData.driverBackStatus == 2) {
                this.ivBack.setImageResource(R.drawable.massage_back_n);
                this.btnBackHigh.setTextColor(-16776961);
            }
            if (this.mCanbusData.driverLowStatus == 0) {
                this.btnBottomClose.setTextColor(-16776961);
                return;
            }
            if (this.mCanbusData.driverLowStatus == 1) {
                this.ivBottom.setImageResource(R.drawable.massage_bottom_n);
                this.btnBottomLow.setTextColor(-16776961);
                return;
            } else {
                if (this.mCanbusData.driverLowStatus == 2) {
                    this.ivBottom.setImageResource(R.drawable.massage_bottom_n);
                    this.btnBottomHigh.setTextColor(-16776961);
                    return;
                }
                return;
            }
        }
        if (this.mCanbusData.copilotBackStatus == 0) {
            this.btnBackClose.setTextColor(-16776961);
        } else if (this.mCanbusData.copilotBackStatus == 1) {
            this.ivBack.setImageResource(R.drawable.massage_back_n);
            this.btnBackLow.setTextColor(-16776961);
        } else if (this.mCanbusData.copilotBackStatus == 2) {
            this.ivBack.setImageResource(R.drawable.massage_back_n);
            this.btnBackHigh.setTextColor(-16776961);
        }
        if (this.mCanbusData.copilotLowStatus == 0) {
            this.btnBottomClose.setTextColor(-16776961);
            return;
        }
        if (this.mCanbusData.copilotLowStatus == 1) {
            this.ivBottom.setImageResource(R.drawable.massage_bottom_n);
            this.btnBottomLow.setTextColor(-16776961);
        } else if (this.mCanbusData.copilotLowStatus == 2) {
            this.ivBottom.setImageResource(R.drawable.massage_bottom_n);
            this.btnBottomHigh.setTextColor(-16776961);
        }
    }

    private void initBtn() {
        this.ivBack.setImageResource(R.drawable.massage_back_p);
        this.btnBackClose.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnBackLow.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnBackHigh.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.ivBottom.setImageResource(R.drawable.massage_bottom_p);
        this.btnBottomClose.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnBottomLow.setTextColor(ViewCompat.MEASURED_STATE_MASK);
        this.btnBottomHigh.setTextColor(ViewCompat.MEASURED_STATE_MASK);
    }
}
