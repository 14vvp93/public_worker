package com.hcn.autocan.raise.gm;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.util.ConvertHelper;

/* loaded from: classes6.dex */
public class OpelCarPcFragment extends BaseFragment implements View.OnTouchListener {
    Button btnBC;
    Button btnCDMP3;
    Button btnFMAM;
    Button btnLeft;
    Button btnNone;
    Button btnOk;
    Button btnRight;
    Button btnSetti;
    Decoder_Raise_GM myDecoder;
    Thread aThread = null;
    String data = "C60100";
    private boolean isRun = false;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        this.myDecoder = (Decoder_Raise_GM) CanApp.GetInstance().getCanService().getBaseDecorder();
        return R.layout.layout_raise_opel_carpc;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        Button button = (Button) findViewById(R.id.opel_none);
        this.btnNone = button;
        button.setText("NONE");
        this.btnNone.setOnTouchListener(this);
        Button button2 = (Button) findViewById(R.id.opel_ok);
        this.btnOk = button2;
        button2.setText("OK");
        this.btnOk.setOnTouchListener(this);
        Button button3 = (Button) findViewById(R.id.opel_setti);
        this.btnSetti = button3;
        button3.setText("SETTI.");
        this.btnSetti.setOnTouchListener(this);
        Button button4 = (Button) findViewById(R.id.opel_bc);
        this.btnBC = button4;
        button4.setText("BC");
        this.btnBC.setOnTouchListener(this);
        Button button5 = (Button) findViewById(R.id.opel_left);
        this.btnLeft = button5;
        button5.setText("LEFT");
        this.btnLeft.setOnTouchListener(this);
        Button button6 = (Button) findViewById(R.id.opel_right);
        this.btnRight = button6;
        button6.setText("RIGHT");
        this.btnRight.setOnTouchListener(this);
        Button button7 = (Button) findViewById(R.id.opel_fmam);
        this.btnFMAM = button7;
        button7.setText("FM/AM");
        this.btnFMAM.setOnTouchListener(this);
        Button button8 = (Button) findViewById(R.id.opel_cdmp3);
        this.btnCDMP3 = button8;
        button8.setText("CD/MP3");
        this.btnCDMP3.setOnTouchListener(this);
        findViewById(R.id.opel_1).setOnTouchListener(this);
        findViewById(R.id.opel_2).setOnTouchListener(this);
        findViewById(R.id.opel_3).setOnTouchListener(this);
        findViewById(R.id.opel_4).setOnTouchListener(this);
        findViewById(R.id.opel_5).setOnTouchListener(this);
        findViewById(R.id.opel_6).setOnTouchListener(this);
        findViewById(R.id.opel_7).setOnTouchListener(this);
        findViewById(R.id.opel_8).setOnTouchListener(this);
        findViewById(R.id.opel_9).setOnTouchListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.opel_1 /* 2131298922 */:
                this.data = "C60108";
                break;
            case R.id.opel_2 /* 2131298923 */:
                this.data = "C60109";
                break;
            case R.id.opel_3 /* 2131298924 */:
                this.data = "C6010A";
                break;
            case R.id.opel_4 /* 2131298925 */:
                this.data = "C6010B";
                break;
            case R.id.opel_5 /* 2131298926 */:
                this.data = "C6010C";
                break;
            case R.id.opel_6 /* 2131298927 */:
                this.data = "C6010D";
                break;
            case R.id.opel_7 /* 2131298928 */:
                this.data = "C6010E";
                break;
            case R.id.opel_8 /* 2131298929 */:
                this.data = "C6010F";
                break;
            case R.id.opel_9 /* 2131298930 */:
                this.data = "C60110";
                break;
            case R.id.opel_bc /* 2131298931 */:
                this.data = "C60103";
                break;
            case R.id.opel_cdmp3 /* 2131298932 */:
                this.data = "C60107";
                break;
            case R.id.opel_fmam /* 2131298933 */:
                this.data = "C60106";
                break;
            case R.id.opel_left /* 2131298934 */:
                this.data = "C60104";
                break;
            case R.id.opel_none /* 2131298935 */:
            default:
                this.data = "C60100";
                break;
            case R.id.opel_ok /* 2131298936 */:
                this.data = "C60101";
                break;
            case R.id.opel_right /* 2131298937 */:
                this.data = "C60105";
                break;
            case R.id.opel_setti /* 2131298938 */:
                this.data = "C60102";
                break;
        }
        if (event.getAction() == 1) {
            this.isRun = false;
        } else if (event.getAction() == 0 && this.aThread == null) {
            MyThread myThread = new MyThread();
            this.aThread = myThread;
            this.isRun = true;
            myThread.start();
        }
        return false;
    }

    private class MyThread extends Thread {
        private MyThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (OpelCarPcFragment.this.isRun) {
                OpelCarPcFragment opelCarPcFragment = OpelCarPcFragment.this;
                opelCarPcFragment.sendStringCmd(opelCarPcFragment.data);
                try {
                    Thread.sleep(200L);
                } catch (Exception e) {
                }
            }
            OpelCarPcFragment.this.data = "C60100";
            OpelCarPcFragment opelCarPcFragment2 = OpelCarPcFragment.this;
            opelCarPcFragment2.sendStringCmd(opelCarPcFragment2.data);
            OpelCarPcFragment.this.aThread = null;
        }
    }

    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        Decoder_Raise_GM decoder_Raise_GM = this.myDecoder;
        if (decoder_Raise_GM != null) {
            decoder_Raise_GM.sendCmdToCan(cmdArr, cmdArr.length);
        }
    }
}
