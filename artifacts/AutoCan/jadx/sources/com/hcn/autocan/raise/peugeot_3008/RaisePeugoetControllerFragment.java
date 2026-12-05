package com.hcn.autocan.raise.peugeot_3008;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;

/* loaded from: classes6.dex */
public class RaisePeugoetControllerFragment extends BaseFragment implements View.OnClickListener {
    Button btnDark;
    Button btnDown;
    Button btnLeft;
    Button btnMenu;
    Button btnMode;
    Button btnOk;
    Button btnRight;
    Button btnUp;
    CheckBox dispRDM;
    CheckBox dispRPT;
    CheckBox dispSDCard;
    CheckBox dispST;
    private int mDark;
    private int mDisc;
    private int mDown;
    private int mLeft;
    private int mMenu;
    private int mMode;
    private int mOk;
    private int mRDM;
    private int mRPT;
    private int mRight;
    private int mSDCard;
    private int mST;
    private int mUp;
    CheckBox dispDisc = null;
    Button btnEsc = null;
    private int mEsc = 0;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.peugoet_controller;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.dispRDM = (CheckBox) findViewById(R.id.display_RDM);
        this.dispRPT = (CheckBox) findViewById(R.id.display_RPT);
        this.dispST = (CheckBox) findViewById(R.id.display_ST);
        this.dispSDCard = (CheckBox) findViewById(R.id.display_SDcard);
        this.dispDisc = (CheckBox) findViewById(R.id.display_disc);
        this.dispRDM.setOnClickListener(this);
        this.dispRPT.setOnClickListener(this);
        this.dispST.setOnClickListener(this);
        this.dispSDCard.setOnClickListener(this);
        this.dispDisc.setOnClickListener(this);
        Button button = (Button) findViewById(R.id.btn_left);
        this.btnLeft = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_right);
        this.btnRight = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_up);
        this.btnUp = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_down);
        this.btnDown = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_ok);
        this.btnOk = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_menu);
        this.btnMenu = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_mode);
        this.btnMode = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.btn_dark);
        this.btnDark = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.btn_esc);
        this.btnEsc = button9;
        button9.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View arg0) {
        switch (arg0.getId()) {
            case R.id.btn_dark /* 2131297341 */:
                this.mDark = 1;
                break;
            case R.id.btn_down /* 2131297356 */:
                this.mDown = 1;
                break;
            case R.id.btn_esc /* 2131297372 */:
                this.mEsc = 1;
                break;
            case R.id.btn_left /* 2131297412 */:
                this.mLeft = 1;
                break;
            case R.id.btn_menu /* 2131297429 */:
                this.mMenu = 1;
                break;
            case R.id.btn_mode /* 2131297436 */:
                this.mMode = 1;
                break;
            case R.id.btn_ok /* 2131297445 */:
                this.mOk = 1;
                break;
            case R.id.btn_right /* 2131297511 */:
                this.mRight = 1;
                break;
            case R.id.btn_up /* 2131297568 */:
                this.mUp = 1;
                break;
            case R.id.display_RDM /* 2131297904 */:
                if (!this.dispRDM.isChecked()) {
                    this.mRDM = 0;
                    break;
                } else {
                    this.mRDM = 1;
                    break;
                }
            case R.id.display_RPT /* 2131297905 */:
                if (!this.dispRPT.isChecked()) {
                    this.mRPT = 0;
                    break;
                } else {
                    this.mRPT = 1;
                    break;
                }
            case R.id.display_SDcard /* 2131297906 */:
                if (!this.dispSDCard.isChecked()) {
                    this.mSDCard = 0;
                    break;
                } else {
                    this.mSDCard = 1;
                    break;
                }
            case R.id.display_ST /* 2131297907 */:
                if (!this.dispST.isChecked()) {
                    this.mST = 0;
                    break;
                } else {
                    this.mST = 1;
                    break;
                }
            case R.id.display_disc /* 2131297910 */:
                if (!this.dispDisc.isChecked()) {
                    this.mDisc = 0;
                    break;
                } else {
                    this.mDisc = 1;
                    break;
                }
        }
        sendCMD();
    }

    private void sendCMD() {
        byte[] data = {5, 8, (byte) ((this.mOk * 32) + (this.mRDM * 16) + (this.mRPT * 8) + (this.mST * 4) + (this.mSDCard * 2) + this.mDisc), (byte) ((this.mDark * 128) + (this.mMode * 64) + (this.mRight * 32) + (this.mLeft * 16) + (this.mDown * 8) + (this.mUp * 4) + (this.mEsc * 2) + this.mMenu)};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        this.mEsc = 0;
        this.mDark = 0;
        this.mMode = 0;
        this.mMenu = 0;
        this.mDown = 0;
        this.mUp = 0;
        this.mOk = 0;
        this.mRight = 0;
        this.mLeft = 0;
        byte[] upData = {5, 8, 0, 0};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(upData, upData.length);
    }
}
