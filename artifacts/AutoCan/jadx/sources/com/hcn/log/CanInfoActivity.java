package com.hcn.log;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.text.method.ScrollingMovementMethod;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ScrollView;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import kotlin.UByte;

/* loaded from: classes10.dex */
public class CanInfoActivity extends Activity implements View.OnClickListener {
    private Button cleanBtn;
    private Button closeBtn;
    private Button logFloatBtn;
    String log_direction;
    private TextView mInfo;
    private Button openBtn;
    String showTest;
    private int mLine = 0;
    private ScrollView srv_log = null;
    Handler msgHandler = new Handler() { // from class: com.hcn.log.CanInfoActivity.1
        @Override // android.os.Handler
        public void handleMessage(Message msg) {
            switch (msg.what) {
                case 0:
                    if (msg.arg2 == 1) {
                        CanInfoActivity.this.log_direction = " REV ";
                    } else if (msg.arg2 == 2) {
                        CanInfoActivity.this.log_direction = " SEND ";
                    }
                    if (CanInfoActivity.this.mLine > 300) {
                        CanInfoActivity.this.mLine = 0;
                        CanInfoActivity.this.showTest = "\n" + CanInfoActivity.access$008(CanInfoActivity.this) + CanInfoActivity.this.log_direction + CanInfoActivity.this.logByteToString((byte[]) msg.obj, msg.arg1, "");
                    } else {
                        CanInfoActivity canInfoActivity = CanInfoActivity.this;
                        canInfoActivity.showTest = canInfoActivity.mInfo.getText().toString();
                        StringBuilder sb = new StringBuilder();
                        CanInfoActivity canInfoActivity2 = CanInfoActivity.this;
                        canInfoActivity2.showTest = sb.append(canInfoActivity2.showTest).append("\n").append(CanInfoActivity.access$008(CanInfoActivity.this)).append(CanInfoActivity.this.log_direction).append(CanInfoActivity.this.logByteToString((byte[]) msg.obj, msg.arg1, "")).toString();
                    }
                    CanInfoActivity.this.mInfo.setText(CanInfoActivity.this.showTest);
                    CanInfoActivity.this.srv_log.fullScroll(130);
                    break;
            }
        }
    };
    private CanDataFloatWindowManager mFloatWindowManager = null;

    static /* synthetic */ int access$008(CanInfoActivity x0) {
        int i = x0.mLine;
        x0.mLine = i + 1;
        return i;
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        setContentView(R.layout.activity_can_info);
        TextView textView = (TextView) findViewById(R.id.caninfotext);
        this.mInfo = textView;
        textView.setMovementMethod(ScrollingMovementMethod.getInstance());
        Button button = (Button) findViewById(R.id.log_open);
        this.openBtn = button;
        button.setOnClickListener(this);
        Button button2 = (Button) findViewById(R.id.log_close);
        this.closeBtn = button2;
        button2.setOnClickListener(this);
        Button button3 = (Button) findViewById(R.id.log_clean);
        this.cleanBtn = button3;
        button3.setOnClickListener(this);
        Button button4 = (Button) findViewById(R.id.log_float);
        this.logFloatBtn = button4;
        button4.setOnClickListener(this);
        this.srv_log = (ScrollView) findViewById(R.id.srv_log);
        CanApp.GetInstance().setHanlder(this.msgHandler);
        this.srv_log.fullScroll(130);
    }

    public String logByteToString(byte[] mData, int mlength, String mDirection) {
        if (mData == null) {
            return null;
        }
        String mlog = "";
        for (int i = 0; i < mlength && i <= mData.length - 1; i++) {
            String str2 = Integer.toHexString(mData[i] & UByte.MAX_VALUE);
            if (str2.length() == 1) {
                str2 = "0" + str2;
            }
            mlog = mlog + "0x" + str2 + " ";
        }
        return mDirection + ":" + mlog;
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        Log.i("lhr", "pause");
    }

    @Override // android.app.Activity
    protected void onStop() {
        super.onStop();
        CanApp.log_flag = false;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View mbtn) {
        switch (mbtn.getId()) {
            case R.id.log_clean /* 2131298675 */:
                this.mInfo.setText("");
                break;
            case R.id.log_close /* 2131298676 */:
                CanApp.log_flag = false;
                break;
            case R.id.log_float /* 2131298677 */:
                if (this.mFloatWindowManager == null) {
                    CanDataFloatWindowManager canDataFloatWindowManager = CanDataFloatWindowManager.getInstance();
                    this.mFloatWindowManager = canDataFloatWindowManager;
                    canDataFloatWindowManager.init(getApplicationContext());
                }
                this.mFloatWindowManager.createFloatScreen(getApplicationContext());
                finish();
                break;
            case R.id.log_open /* 2131298678 */:
                CanApp.log_flag = true;
                break;
        }
    }
}
