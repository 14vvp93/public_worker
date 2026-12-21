package com.hcn.autocan.dogen.gm;

import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.skinx_night.NightX;

/* loaded from: classes11.dex */
public class DogenGMOnStarFrag extends BaseFragment implements View.OnClickListener {
    Button btn0;
    Button btn1;
    Button btn2;
    Button btn3;
    Button btn4;
    Button btn5;
    Button btn6;
    Button btn7;
    Button btn8;
    Button btn9;
    Button btnDel;
    Button btnDial;
    Button btnHang;
    Button btnJing;
    Button btnMi;
    TextView textCallNum;
    DogenGMCanData mCanbusData = null;
    TextView textOnStarState = null;
    int[] text = new int[20];
    private boolean isNeedSend = false;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.dogen_gm_onstar;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        byte[] data = {-123, 1, 1};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (DogenGMCanData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
        this.textCallNum = (TextView) findViewById(R.id.text_CallNum);
        this.textOnStarState = (TextView) findViewById(R.id.text_OnstarState);
        Button button = (Button) findViewById(R.id.btn_keyDial);
        this.btnDial = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.btn_keyHang);
        this.btnHang = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.btn_key0);
        this.btn0 = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.btn_key1);
        this.btn1 = button4;
        button4.setOnClickListener(this);
        Button button5 = (Button) findViewById(R.id.btn_key2);
        this.btn2 = button5;
        button5.setOnClickListener(this);
        Button button6 = (Button) findViewById(R.id.btn_key3);
        this.btn3 = button6;
        button6.setOnClickListener(this);
        Button button7 = (Button) findViewById(R.id.btn_key4);
        this.btn4 = button7;
        button7.setOnClickListener(this);
        Button button8 = (Button) findViewById(R.id.btn_key5);
        this.btn5 = button8;
        button8.setOnClickListener(this);
        Button button9 = (Button) findViewById(R.id.btn_key6);
        this.btn6 = button9;
        button9.setOnClickListener(this);
        Button button10 = (Button) findViewById(R.id.btn_key7);
        this.btn7 = button10;
        button10.setOnClickListener(this);
        Button button11 = (Button) findViewById(R.id.btn_key8);
        this.btn8 = button11;
        button11.setOnClickListener(this);
        Button button12 = (Button) findViewById(R.id.btn_key9);
        this.btn9 = button12;
        button12.setOnClickListener(this);
        Button button13 = (Button) findViewById(R.id.btn_keya);
        this.btnJing = button13;
        button13.setOnClickListener(this);
        Button button14 = (Button) findViewById(R.id.btn_keyb);
        this.btnMi = button14;
        button14.setOnClickListener(this);
        Button button15 = (Button) findViewById(R.id.btn_keyDel);
        this.btnDel = button15;
        button15.setOnClickListener(this);
        for (int i = 0; i < 20; i++) {
            this.text[i] = 15;
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanOnStar) {
            this.textOnStarState.setText("");
            this.textOnStarState.setText(getOnStarState(this.mCanbusData.mOnStarState));
            this.textCallNum.setText("");
            this.textCallNum.setText(this.mCanbusData.mOnStarTelNum);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        byte[] data = {-123, 1, 0};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }

    private String getOnStarState(int data) {
        if (data != 0) {
            if (data != 1) {
                if (data != 2) {
                    if (data != 3) {
                        if (data != 4) {
                            return "";
                        }
                        String result = getString(R.string.djgm_onstar_incall);
                        return result;
                    }
                    String result2 = getString(R.string.djgm_onstar_dialing);
                    return result2;
                }
                String result3 = getString(R.string.djgm_onstar_ringing);
                return result3;
            }
            String result4 = getString(R.string.djgm_onstar_on);
            return result4;
        }
        String result5 = getString(R.string.djgm_onstar_off);
        return result5;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        byte[] data = new byte[3];
        data[0] = -123;
        data[1] = 1;
        switch (view.getId()) {
            case R.id.btn_key0 /* 2131297396 */:
                data[2] = -16;
                addText(0);
                break;
            case R.id.btn_key1 /* 2131297397 */:
                data[2] = -15;
                addText(1);
                break;
            case R.id.btn_key2 /* 2131297398 */:
                data[2] = -14;
                addText(2);
                break;
            case R.id.btn_key3 /* 2131297399 */:
                data[2] = -13;
                addText(3);
                break;
            case R.id.btn_key4 /* 2131297400 */:
                data[2] = -12;
                addText(4);
                break;
            case R.id.btn_key5 /* 2131297401 */:
                data[2] = -11;
                addText(5);
                break;
            case R.id.btn_key6 /* 2131297402 */:
                data[2] = -10;
                addText(6);
                break;
            case R.id.btn_key7 /* 2131297403 */:
                data[2] = -9;
                addText(7);
                break;
            case R.id.btn_key8 /* 2131297404 */:
                data[2] = -8;
                addText(8);
                break;
            case R.id.btn_key9 /* 2131297405 */:
                data[2] = -7;
                addText(9);
                break;
            case R.id.btn_keyDel /* 2131297406 */:
                backText();
                data[2] = -1;
                break;
            case R.id.btn_keyDial /* 2131297407 */:
                if (this.mCanbusData.mOnStarState == 2) {
                    data[2] = 2;
                    break;
                } else {
                    data[2] = -1;
                    this.isNeedSend = true;
                    break;
                }
            case R.id.btn_keyHang /* 2131297408 */:
                data[2] = 3;
                clearText();
                break;
            case R.id.btn_keya /* 2131297409 */:
                data[2] = -6;
                addText(10);
                break;
            case R.id.btn_keyb /* 2131297410 */:
                data[2] = -5;
                addText(11);
                break;
        }
        if (this.isNeedSend) {
            sendNum();
        } else {
            this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        }
        showText();
    }

    private void addText(int data) {
        if (data < 0 || data > 11) {
            return;
        }
        int i = 19;
        while (i >= 0 && this.text[i] == 15) {
            i--;
        }
        if (i == 19) {
            return;
        }
        this.text[i + 1] = data;
    }

    private void clearText() {
        for (int i = 0; i < 20; i++) {
            this.text[i] = 15;
        }
    }

    private void backText() {
        int i = 19;
        while (i >= 0 && this.text[i] == 15) {
            i--;
        }
        if (i >= 0) {
            this.text[i] = 15;
        }
    }

    private void showText() {
        String s = "";
        for (int i = 0; i < 20; i++) {
            int[] iArr = this.text;
            if (iArr[i] != 15) {
                if (iArr[i] == 10) {
                    s = s + "*";
                } else if (iArr[i] == 11) {
                    s = s + NightX.DARK_TAG_SEGMENTS_SEPARATOR;
                } else {
                    s = s + this.text[i];
                }
            }
        }
        this.textCallNum.setText(s);
    }

    private void sendNum() {
        int[] iArr = this.text;
        byte[] data = {-122, 10, (byte) ((iArr[0] * 16) + iArr[1]), (byte) ((iArr[2] * 16) + iArr[3]), (byte) ((iArr[4] * 16) + iArr[5]), (byte) ((iArr[6] * 16) + iArr[7]), (byte) ((iArr[8] * 16) + iArr[9]), (byte) ((iArr[10] * 16) + iArr[11]), (byte) ((iArr[12] * 16) + iArr[13]), (byte) ((iArr[14] * 16) + iArr[15]), (byte) ((iArr[16] * 16) + iArr[17]), (byte) ((iArr[18] * 16) + iArr[19])};
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
        this.isNeedSend = false;
    }
}
