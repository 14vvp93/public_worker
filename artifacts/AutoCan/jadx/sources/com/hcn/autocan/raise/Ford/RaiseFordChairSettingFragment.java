package com.hcn.autocan.raise.Ford;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.layout.CustomProgress;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes12.dex */
public class RaiseFordChairSettingFragment extends BaseFragment implements View.OnClickListener, View.OnTouchListener {
    private Button btnBackClose;
    private Button btnBackHigh;
    private Button btnBackLow;
    private Button btnBottomClose;
    private Button btnBottomHigh;
    private Button btnBottomLow;
    private Button btnHighAdd;
    private Button btnHighSub;
    private Button btnLowAdd;
    private Button btnLowSub;
    private Button btnMiddleAdd;
    private Button btnMiddleSub;
    private ImageView ivBack;
    private ImageView ivBottom;
    private ImageView ivDown;
    private ImageView ivHigh;
    private ImageView ivMiddle;
    private ConstraintLayout lyAdjust;
    private ConstraintLayout lyMassage;
    private CanData_Raise_Ford mCanbusData;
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

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.ly_chair_setting;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanData_Raise_Ford) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.tvMassage = (TextView) findViewById(R.id.tv_massage);
        this.tvAdjust = (TextView) findViewById(R.id.tv_adjust);
        this.tvDriver = (TextView) findViewById(R.id.tv_driver);
        this.tvCopilot = (TextView) findViewById(R.id.tv_copilot);
        this.ivHigh = (ImageView) findViewById(R.id.iv_High);
        this.ivMiddle = (ImageView) findViewById(R.id.iv_Middle);
        this.ivDown = (ImageView) findViewById(R.id.iv_Down);
        this.btnHighAdd = (Button) findViewById(R.id.btn_high_add);
        this.btnMiddleAdd = (Button) findViewById(R.id.btn_middle_add);
        this.btnLowAdd = (Button) findViewById(R.id.btn_low_add);
        this.btnHighSub = (Button) findViewById(R.id.btn_high_down);
        this.btnMiddleSub = (Button) findViewById(R.id.btn_middle_down);
        this.btnLowSub = (Button) findViewById(R.id.btn_low_down);
        this.pgHigh = (CustomProgress) findViewById(R.id.pg_high);
        this.pgMiddle = (CustomProgress) findViewById(R.id.pg_middle);
        this.pgLow = (CustomProgress) findViewById(R.id.pg_low);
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
        this.tvDriver.setOnClickListener(this);
        this.tvCopilot.setOnClickListener(this);
        this.btnHighAdd.setOnTouchListener(this);
        this.btnMiddleAdd.setOnTouchListener(this);
        this.btnLowAdd.setOnTouchListener(this);
        this.btnHighSub.setOnTouchListener(this);
        this.btnMiddleSub.setOnTouchListener(this);
        this.btnLowSub.setOnTouchListener(this);
        this.ivHigh.setOnClickListener(this);
        this.ivMiddle.setOnClickListener(this);
        this.ivDown.setOnClickListener(this);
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

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x009e, code lost:
    
        return false;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouch(android.view.View r5, android.view.MotionEvent r6) {
        /*
            r4 = this;
            int r0 = r5.getId()
            r1 = 2
            r2 = 0
            r3 = 1
            switch(r0) {
                case 2131297389: goto L87;
                case 2131297392: goto L6f;
                case 2131297417: goto L57;
                case 2131297420: goto L3f;
                case 2131297433: goto L26;
                case 2131297434: goto Lc;
                default: goto La;
            }
        La:
            goto L9e
        Lc:
            int r0 = r6.getAction()
            if (r0 != 0) goto L19
            int r0 = r4.type_middle
            r4.setType(r0, r1)
            goto L9e
        L19:
            int r0 = r6.getAction()
            if (r0 != r3) goto L9e
            int r0 = r4.type_middle
            r4.setType(r0, r2)
            goto L9e
        L26:
            int r0 = r6.getAction()
            if (r0 != 0) goto L33
            int r0 = r4.type_middle
            r4.setType(r0, r3)
            goto L9e
        L33:
            int r0 = r6.getAction()
            if (r0 != r3) goto L9e
            int r0 = r4.type_middle
            r4.setType(r0, r2)
            goto L9e
        L3f:
            int r0 = r6.getAction()
            if (r0 != 0) goto L4b
            int r0 = r4.type_low
            r4.setType(r0, r1)
            goto L9e
        L4b:
            int r0 = r6.getAction()
            if (r0 != r3) goto L9e
            int r0 = r4.type_low
            r4.setType(r0, r2)
            goto L9e
        L57:
            int r0 = r6.getAction()
            if (r0 != 0) goto L63
            int r0 = r4.type_low
            r4.setType(r0, r3)
            goto L9e
        L63:
            int r0 = r6.getAction()
            if (r0 != r3) goto L9e
            int r0 = r4.type_low
            r4.setType(r0, r2)
            goto L9e
        L6f:
            int r0 = r6.getAction()
            if (r0 != 0) goto L7b
            int r0 = r4.type_high
            r4.setType(r0, r1)
            goto L9e
        L7b:
            int r0 = r6.getAction()
            if (r0 != r3) goto L9e
            int r0 = r4.type_high
            r4.setType(r0, r2)
            goto L9e
        L87:
            int r0 = r6.getAction()
            if (r0 != 0) goto L93
            int r0 = r4.type_high
            r4.setType(r0, r3)
            goto L9e
        L93:
            int r0 = r6.getAction()
            if (r0 != r3) goto L9e
            int r0 = r4.type_high
            r4.setType(r0, r2)
        L9e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.Ford.RaiseFordChairSettingFragment.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.btn_close_back /* 2131297332 */:
                sendMassageCmd(0, 0);
                break;
            case R.id.btn_close_bottom /* 2131297333 */:
                sendMassageCmd(1, 0);
                break;
            case R.id.btn_high_back /* 2131297390 */:
                sendMassageCmd(0, 2);
                break;
            case R.id.btn_high_bottom /* 2131297391 */:
                sendMassageCmd(1, 2);
                break;
            case R.id.btn_low_back /* 2131297418 */:
                sendMassageCmd(0, 1);
                break;
            case R.id.btn_low_bottom /* 2131297419 */:
                sendMassageCmd(1, 1);
                break;
            case R.id.iv_Down /* 2131298392 */:
                setType(this.type_low, 0);
                break;
            case R.id.iv_High /* 2131298393 */:
                setType(this.type_high, 0);
                break;
            case R.id.iv_Middle /* 2131298394 */:
                setType(this.type_middle, 0);
                break;
            case R.id.iv_massage_back /* 2131298417 */:
                sendMassageCmd(0, 0);
                break;
            case R.id.iv_massage_bottom /* 2131298418 */:
                sendMassageCmd(1, 0);
                break;
            case R.id.tv_adjust /* 2131299622 */:
                sendFunctionCmd(0);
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
                sendFunctionCmd(1);
                this.tvAdjust.setTextColor(-1);
                this.tvMassage.setTextColor(-16776961);
                this.lyAdjust.setVisibility(8);
                this.lyMassage.setVisibility(0);
                break;
        }
    }

    private void sendFunctionCmd(int type) {
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -89;
        if (this.choiceFlag == 0) {
            data[3] = 10;
        } else {
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        }
        if (type == 0) {
            data[4] = 1;
        } else {
            data[4] = 2;
        }
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void sendMassageCmd(int type, int value) {
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -89;
        if (this.choiceFlag == 1) {
            if (type == 0) {
                data[3] = 8;
            } else {
                data[3] = 9;
            }
        } else if (type == 0) {
            data[3] = 6;
        } else {
            data[3] = 7;
        }
        data[4] = (byte) value;
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void setType(int type, int flag) {
        byte[] data = new byte[5];
        data[0] = -58;
        data[1] = 3;
        data[2] = -89;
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
        }
        if (this.choiceFlag == 0) {
            if (type == this.type_high) {
                data[3] = 0;
            } else if (type == this.type_middle) {
                data[3] = 1;
            } else if (type == this.type_low) {
                data[3] = 2;
            }
        } else if (type == this.type_high) {
            data[3] = 3;
        } else if (type == this.type_middle) {
            data[3] = 4;
        } else if (type == this.type_low) {
            data[3] = 5;
        }
        data[4] = (byte) flag;
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
    }

    private void initPg() {
        this.pgHigh.setFlag(0);
        this.pgLow.setFlag(0);
        this.pgMiddle.setFlag(0);
        this.ivHigh.setImageResource(R.drawable.massage_up_p);
        this.ivMiddle.setImageResource(R.drawable.massage_middle_p);
        this.ivDown.setImageResource(R.drawable.massage_down_p);
    }

    private void updateUI() {
        if (this.choiceFlag == 0) {
            this.pgHigh.setValue(this.maxValue, this.mCanbusData.driverH);
            this.pgMiddle.setValue(this.maxValue, this.mCanbusData.driverM);
            this.pgLow.setValue(this.maxValue, this.mCanbusData.driverL);
        } else {
            this.pgHigh.setValue(this.maxValue, this.mCanbusData.copilotH);
            this.pgMiddle.setValue(this.maxValue, this.mCanbusData.copilotM);
            this.pgLow.setValue(this.maxValue, this.mCanbusData.copilotL);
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
