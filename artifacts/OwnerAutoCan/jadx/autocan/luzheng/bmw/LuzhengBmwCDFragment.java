package com.hcn.autocan.luzheng.bmw;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.ConvertHelper;

/* loaded from: classes10.dex */
public class LuzhengBmwCDFragment extends BaseFragment implements View.OnClickListener {
    Button bAM;
    Button bBT;
    Button bEJECT;
    Button bFM;
    Button bL;
    Button bMODE;
    Button bNUM1;
    Button bNUM2;
    Button bNUM3;
    Button bNUM4;
    Button bNUM5;
    Button bNUM6;
    Button bPOWER;
    Button bR;
    Button cDISC1;
    Button cDISC2;
    Button cDISC3;
    Button cDISC4;
    Button cDISC5;
    Button cDISC6;
    Button cFF;
    Button cFR;
    Button cL;
    Button cPLAY;
    Button cR;
    Button cRANDOM;
    Button cSCAN;
    Button cSTOP;
    TextView curSong;
    TextView currDisc;
    Luzheng_Bmw_Data mCanbusData;
    int mFF = 0;
    int mFR = 0;
    TextView playState;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.luzheng_media_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Luzheng_Bmw_Data) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        Button button = (Button) findViewById(R.id.luzhengFM);
        this.bFM = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.luzhengAM);
        this.bAM = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.luzhengMODE);
        this.bMODE = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.luzhengPOWER);
        this.bPOWER = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.luzhengBT);
        this.bBT = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.luzhengEJECT);
        this.bEJECT = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.luzhengL);
        this.bL = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.luzhengR);
        this.bR = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.luzhengNUM1);
        this.bNUM1 = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.luzhengNUM2);
        this.bNUM2 = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.luzhengNUM3);
        this.bNUM3 = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.luzhengNUM4);
        this.bNUM4 = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.luzhengNUM5);
        this.bNUM5 = button13;
        button13.setOnClickListener(this);
        Button button14 = (Button) findViewById(R.id.luzhengNUM6);
        this.bNUM6 = button14;
        button14.setOnClickListener(this);
        Button button15 = (Button) findViewById(R.id.luzhengPLAY);
        this.cPLAY = button15;
        button15.setOnClickListener(this);
        Button button16 = (Button) findViewById(R.id.luzhengSTOP);
        this.cSTOP = button16;
        button16.setOnClickListener(this);
        Button button17 = (Button) findViewById(R.id.luzhengFF);
        this.cFF = button17;
        button17.setOnClickListener(this);
        Button button18 = (Button) findViewById(R.id.luzhengFR);
        this.cFR = button18;
        button18.setOnClickListener(this);
        Button button19 = (Button) findViewById(R.id.luzhengSCAN);
        this.cSCAN = button19;
        button19.setOnClickListener(this);
        Button button20 = (Button) findViewById(R.id.luzhengRANDOM);
        this.cRANDOM = button20;
        button20.setOnClickListener(this);
        Button button21 = (Button) findViewById(R.id.luzhengCDL);
        this.cL = button21;
        button21.setOnClickListener(this);
        Button button22 = (Button) findViewById(R.id.luzhengCDR);
        this.cR = button22;
        button22.setOnClickListener(this);
        Button button23 = (Button) findViewById(R.id.luzhengDISC1);
        this.cDISC1 = button23;
        button23.setOnClickListener(this);
        Button button24 = (Button) findViewById(R.id.luzhengDISC2);
        this.cDISC2 = button24;
        button24.setOnClickListener(this);
        Button button25 = (Button) findViewById(R.id.luzhengDISC3);
        this.cDISC3 = button25;
        button25.setOnClickListener(this);
        Button button26 = (Button) findViewById(R.id.luzhengDISC4);
        this.cDISC4 = button26;
        button26.setOnClickListener(this);
        Button button27 = (Button) findViewById(R.id.luzhengDISC5);
        this.cDISC5 = button27;
        button27.setOnClickListener(this);
        Button button28 = (Button) findViewById(R.id.luzhengDISC6);
        this.cDISC6 = button28;
        button28.setOnClickListener(this);
        this.playState = (TextView) findViewById(R.id.play_state);
        this.currDisc = (TextView) findViewById(R.id.curr_disc);
        this.curSong = (TextView) findViewById(R.id.curr_song);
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
        switch (this.mCanbusData.playState) {
            case 0:
                this.playState.setText(getString(R.string.stop));
                break;
            case 1:
                this.playState.setText(getString(R.string.play));
                break;
            case 2:
                this.playState.setText(getString(R.string.pause));
                break;
            case 3:
                this.playState.setText(getString(R.string.hw_mzd_conset_loading));
                break;
            case 4:
                this.playState.setText(getString(R.string.hw_mzd_conset_readdisk));
                break;
        }
        if (this.mCanbusData.curDisc == 255) {
            this.currDisc.setText("--");
        } else {
            this.currDisc.setText("" + this.mCanbusData.curDisc);
        }
        if (this.mCanbusData.curSong == 255) {
            this.curSong.setText("--");
        } else {
            this.curSong.setText("" + this.mCanbusData.curSong);
        }
        if (this.mCanbusData.mScan == 1) {
            this.cSCAN.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.cSCAN.setBackgroundResource(R.drawable.air_btn_bg);
        }
        if (this.mCanbusData.mRandom == 1) {
            this.cRANDOM.setBackgroundResource(R.drawable.air_btn_bg_1);
        } else {
            this.cRANDOM.setBackgroundResource(R.drawable.air_btn_bg);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (v.getId()) {
            case R.id.luzhengAM /* 2131298684 */:
                sendStringCmd("C9020100");
                break;
            case R.id.luzhengBT /* 2131298685 */:
                sendStringCmd("C9020500");
                break;
            case R.id.luzhengCDL /* 2131298686 */:
                sendStringCmd("CA020700");
                break;
            case R.id.luzhengCDR /* 2131298687 */:
                sendStringCmd("CA020800");
                break;
            case R.id.luzhengDISC1 /* 2131298688 */:
                sendStringCmd("CA020201");
                break;
            case R.id.luzhengDISC2 /* 2131298689 */:
                sendStringCmd("CA020202");
                break;
            case R.id.luzhengDISC3 /* 2131298690 */:
                sendStringCmd("CA020203");
                break;
            case R.id.luzhengDISC4 /* 2131298691 */:
                sendStringCmd("CA020204");
                break;
            case R.id.luzhengDISC5 /* 2131298692 */:
                sendStringCmd("CA020205");
                break;
            case R.id.luzhengDISC6 /* 2131298693 */:
                sendStringCmd("CA020206");
                break;
            case R.id.luzhengEJECT /* 2131298694 */:
                sendStringCmd("C9020600");
                break;
            case R.id.luzhengFF /* 2131298695 */:
                if (this.mFF == 1) {
                    this.mFF = 0;
                    sendStringCmd("CA020300");
                    this.cFF.setBackgroundResource(R.drawable.air_btn_bg);
                    break;
                } else {
                    this.mFF = 1;
                    sendStringCmd("CA020301");
                    this.cFF.setBackgroundResource(R.drawable.air_btn_bg_1);
                    break;
                }
            case R.id.luzhengFM /* 2131298696 */:
                sendStringCmd("C9020000");
                break;
            case R.id.luzhengFR /* 2131298697 */:
                if (this.mFR == 1) {
                    this.mFR = 0;
                    sendStringCmd("CA020400");
                    this.cFR.setBackgroundResource(R.drawable.air_btn_bg);
                    break;
                } else {
                    this.mFR = 1;
                    sendStringCmd("CA020401");
                    this.cFR.setBackgroundResource(R.drawable.air_btn_bg_1);
                    break;
                }
            case R.id.luzhengL /* 2131298698 */:
                sendStringCmd("C9020700");
                break;
            case R.id.luzhengMODE /* 2131298699 */:
                sendStringCmd("C9020300");
                break;
            case R.id.luzhengNUM1 /* 2131298700 */:
                sendStringCmd("C9020201");
                break;
            case R.id.luzhengNUM2 /* 2131298701 */:
                sendStringCmd("C9020202");
                break;
            case R.id.luzhengNUM3 /* 2131298702 */:
                sendStringCmd("C9020203");
                break;
            case R.id.luzhengNUM4 /* 2131298703 */:
                sendStringCmd("C9020204");
                break;
            case R.id.luzhengNUM5 /* 2131298704 */:
                sendStringCmd("C9020205");
                break;
            case R.id.luzhengNUM6 /* 2131298705 */:
                sendStringCmd("C9020206");
                break;
            case R.id.luzhengPLAY /* 2131298706 */:
                sendStringCmd("CA020000");
                break;
            case R.id.luzhengPOWER /* 2131298707 */:
                sendStringCmd("C9020400");
                break;
            case R.id.luzhengR /* 2131298708 */:
                sendStringCmd("C9020800");
                break;
            case R.id.luzhengRANDOM /* 2131298709 */:
                if (this.mCanbusData.mRandom == 1) {
                    sendStringCmd("CA020600");
                    this.cRANDOM.setBackgroundResource(R.drawable.air_btn_bg);
                    break;
                } else {
                    sendStringCmd("CA020601");
                    this.cRANDOM.setBackgroundResource(R.drawable.air_btn_bg_1);
                    break;
                }
            case R.id.luzhengSCAN /* 2131298710 */:
                if (this.mCanbusData.mScan == 1) {
                    sendStringCmd("CA020500");
                    this.cSCAN.setBackgroundResource(R.drawable.air_btn_bg);
                    break;
                } else {
                    sendStringCmd("CA020501");
                    this.cSCAN.setBackgroundResource(R.drawable.air_btn_bg_1);
                    break;
                }
            case R.id.luzhengSTOP /* 2131298711 */:
                sendStringCmd("CA020100");
                break;
        }
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(cmdArr, cmdArr.length);
        }
    }
}
