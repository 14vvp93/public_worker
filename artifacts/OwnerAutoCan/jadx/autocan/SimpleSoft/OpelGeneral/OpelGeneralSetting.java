package com.hcn.autocan.SimpleSoft.OpelGeneral;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;

/* loaded from: classes5.dex */
public class OpelGeneralSetting extends BaseFragment implements View.OnTouchListener {
    private Button mButtonBC = null;
    private Button mButtonOK = null;
    private Button mButtonSetting = null;
    private Button mButtonTurner = null;
    private Button mButtonCD = null;
    private Button mButtonPre = null;
    private Button mButtonNext = null;
    private Button[] mButtonNum = null;

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.mButtonBC = (Button) findViewById(R.id.Btn_BC);
        this.mButtonOK = (Button) findViewById(R.id.Btn_OK);
        this.mButtonSetting = (Button) findViewById(R.id.Btn_SETTING);
        this.mButtonTurner = (Button) findViewById(R.id.Btn_TUNER);
        this.mButtonCD = (Button) findViewById(R.id.Btn_CD);
        Button button = (Button) findViewById(R.id.Btn_PRE);
        this.mButtonPre = button;
        button.setOnTouchListener(this);
        Button button2 = (Button) findViewById(R.id.Btn_NEXT);
        this.mButtonNext = button2;
        button2.setOnTouchListener(this);
        Button[] buttonArr = new Button[9];
        this.mButtonNum = buttonArr;
        buttonArr[0] = (Button) findViewById(R.id.Btn_NUM1);
        this.mButtonNum[1] = (Button) findViewById(R.id.Btn_NUM2);
        this.mButtonNum[2] = (Button) findViewById(R.id.Btn_NUM3);
        this.mButtonNum[3] = (Button) findViewById(R.id.Btn_NUM4);
        this.mButtonNum[4] = (Button) findViewById(R.id.Btn_NUM5);
        this.mButtonNum[5] = (Button) findViewById(R.id.Btn_NUM6);
        this.mButtonNum[6] = (Button) findViewById(R.id.Btn_NUM7);
        this.mButtonNum[7] = (Button) findViewById(R.id.Btn_NUM8);
        this.mButtonNum[8] = (Button) findViewById(R.id.Btn_NUM9);
        this.mButtonBC.setText("BC");
        this.mButtonBC.setOnTouchListener(this);
        this.mButtonOK.setText("OK");
        this.mButtonOK.setOnTouchListener(this);
        this.mButtonSetting.setText("SETTINGS");
        this.mButtonSetting.setOnTouchListener(this);
        this.mButtonTurner.setText("TURNER");
        this.mButtonTurner.setOnTouchListener(this);
        this.mButtonCD.setText("CD/MP3");
        this.mButtonCD.setOnTouchListener(this);
        int i = 0;
        while (true) {
            Button[] buttonArr2 = this.mButtonNum;
            if (i >= buttonArr2.length) {
                break;
            }
            buttonArr2[i].setText(String.valueOf(i + 1));
            this.mButtonNum[i].setOnTouchListener(this);
            i++;
        }
        int i2 = CanApp.getCanBusType();
        if (i2 == 10501) {
            this.mButtonBC.setText("CLOCK");
            this.mButtonOK.setText("SET");
            this.mButtonSetting.setVisibility(8);
            this.mButtonTurner.setVisibility(8);
            this.mButtonCD.setVisibility(8);
            this.mButtonPre.setVisibility(8);
            this.mButtonNext.setVisibility(8);
            int i3 = 0;
            while (true) {
                Button[] buttonArr3 = this.mButtonNum;
                if (i3 < buttonArr3.length) {
                    buttonArr3[i3].setVisibility(8);
                    i3++;
                } else {
                    return;
                }
            }
        } else {
            this.mButtonSetting.setVisibility(0);
            this.mButtonTurner.setVisibility(0);
            this.mButtonCD.setVisibility(0);
            this.mButtonPre.setVisibility(0);
            this.mButtonNext.setVisibility(0);
            int i4 = 0;
            while (true) {
                Button[] buttonArr4 = this.mButtonNum;
                if (i4 < buttonArr4.length) {
                    buttonArr4[i4].setVisibility(0);
                    i4++;
                } else {
                    return;
                }
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.opel_general_seting_fagment;
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    public void HandleKey(byte keyval, byte keystatus) {
        if (this.mActivity.getCanService() == null || this.mActivity.getCanService().getBaseDecorder() == null) {
            return;
        }
        OpelGeneralDecorder mDecorder = (OpelGeneralDecorder) this.mActivity.getCanService().getBaseDecorder();
        mDecorder.setBoardKeyVal(keyval);
        mDecorder.setBoardKeyStatus(keystatus);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        if (event.getAction() == 0) {
            switch (v.getId()) {
                case R.id.Btn_BC /* 2131296293 */:
                    if (CanApp.getCanBusType() == 10501) {
                        HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery, (byte) 1);
                        break;
                    } else {
                        HandleKey((byte) 3, (byte) 1);
                        break;
                    }
                case R.id.Btn_CD /* 2131296294 */:
                    HandleKey((byte) 7, (byte) 1);
                    break;
                case R.id.Btn_NEXT /* 2131296295 */:
                    HandleKey((byte) 5, (byte) 1);
                    break;
                case R.id.Btn_NUM1 /* 2131296296 */:
                    HandleKey((byte) 8, (byte) 1);
                    break;
                case R.id.Btn_NUM2 /* 2131296297 */:
                    HandleKey((byte) 9, (byte) 1);
                    break;
                case R.id.Btn_NUM3 /* 2131296298 */:
                    HandleKey((byte) 10, (byte) 1);
                    break;
                case R.id.Btn_NUM4 /* 2131296299 */:
                    HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, (byte) 1);
                    break;
                case R.id.Btn_NUM5 /* 2131296300 */:
                    HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, (byte) 1);
                    break;
                case R.id.Btn_NUM6 /* 2131296301 */:
                    HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, (byte) 1);
                    break;
                case R.id.Btn_NUM7 /* 2131296302 */:
                    HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp, (byte) 1);
                    break;
                case R.id.Btn_NUM8 /* 2131296303 */:
                    HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock, (byte) 1);
                    break;
                case R.id.Btn_NUM9 /* 2131296304 */:
                    HandleKey(ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) 1);
                    break;
                case R.id.Btn_OK /* 2131296305 */:
                    if (CanApp.getCanBusType() == 10501) {
                        HandleKey((byte) 22, (byte) 1);
                        break;
                    } else {
                        HandleKey((byte) 1, (byte) 1);
                        break;
                    }
                case R.id.Btn_PRE /* 2131296306 */:
                    HandleKey((byte) 4, (byte) 1);
                    break;
                case R.id.Btn_SETTING /* 2131296307 */:
                    HandleKey((byte) 2, (byte) 1);
                    break;
                case R.id.Btn_TUNER /* 2131296308 */:
                    HandleKey((byte) 6, (byte) 1);
                    break;
            }
        } else if (event.getAction() == 1) {
            switch (v.getId()) {
                case R.id.Btn_BC /* 2131296293 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_CD /* 2131296294 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NEXT /* 2131296295 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM1 /* 2131296296 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM2 /* 2131296297 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM3 /* 2131296298 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM4 /* 2131296299 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM5 /* 2131296300 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM6 /* 2131296301 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM7 /* 2131296302 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM8 /* 2131296303 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_NUM9 /* 2131296304 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_OK /* 2131296305 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_PRE /* 2131296306 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_SETTING /* 2131296307 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
                case R.id.Btn_TUNER /* 2131296308 */:
                    HandleKey((byte) 0, (byte) 1);
                    break;
            }
        }
        return false;
    }
}
