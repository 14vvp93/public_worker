package com.hcn.autocan.hiworld.Honda;

import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.widget.Button;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class CRV12_UsbFragment extends BaseFragment implements View.OnClickListener {
    private TextView tv_curSource = null;
    private TextView tv_MDI = null;
    private TextView tv_curNumTotalNum = null;
    private TextView tv_curTime = null;
    private TextView tv_progress = null;
    private TextView tv_mediaState = null;
    private ProgressBar progressBar = null;
    Button btnPlay = null;
    Button btnPause = null;
    Button btnPre = null;
    Button btnNext = null;
    CanbusData_12CRV mCanbusData = null;
    Handler mHandler = null;

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.crv12_usb_fragment;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_curSource = (TextView) findViewById(R.id.CurrentSource);
        this.tv_curNumTotalNum = (TextView) findViewById(R.id.CurNumTotalNum);
        this.tv_mediaState = (TextView) findViewById(R.id.MediaState);
        this.tv_curTime = (TextView) findViewById(R.id.UsbCurrTime);
        this.tv_progress = (TextView) findViewById(R.id.ProgressPeercent);
        this.tv_MDI = (TextView) findViewById(R.id.MDI_State);
        this.btnPlay = (Button) findViewById(R.id.UsbPlayBtn);
        this.btnPause = (Button) findViewById(R.id.UsbPauseBtn);
        this.btnPre = (Button) findViewById(R.id.UsbFFBtn);
        Button button = (Button) findViewById(R.id.UsbFRBtn);
        this.btnNext = button;
        Button button2 = this.btnPause;
        if (button2 != null && this.btnPlay != null && this.btnPre != null && button != null) {
            button2.setOnClickListener(this);
            this.btnPlay.setOnClickListener(this);
            this.btnPre.setOnClickListener(this);
            this.btnNext.setOnClickListener(this);
        }
        this.progressBar = (ProgressBar) findViewById(R.id.UsbProgressBar);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mHandler = new Handler();
        this.mCanbusData = (CanbusData_12CRV) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        updateState();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType1) {
            updateState();
        }
    }

    private void updateState() {
        if (this.tv_curSource != null) {
            if (this.mCanbusData.media_CurSource == 14) {
                this.tv_curSource.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.media_cur_source) + "Ipod");
            } else if (this.mCanbusData.media_CurSource == 13) {
                this.tv_curSource.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.media_cur_source) + "USB");
            } else {
                this.tv_curSource.setText("");
            }
        }
        TextView textView = this.tv_curNumTotalNum;
        if (textView != null) {
            textView.setText(this.mCanbusData.media_CurPalyNum + "/" + this.mCanbusData.media_TotalPlayNum);
        }
        if (this.tv_mediaState != null) {
            String str = "";
            switch (this.mCanbusData.media_State & UByte.MAX_VALUE) {
                case 1:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_pause);
                    break;
                case 2:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_play);
                    break;
                case 3:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_ff);
                    break;
                case 6:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_stop);
                    break;
                case 9:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_fr);
                    break;
                case 12:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_eject);
                    break;
                case 13:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_loading);
                    break;
                case 255:
                    str = CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_invalid);
                    break;
            }
            if (this.mCanbusData.media_State != 0) {
                this.tv_mediaState.setText(str);
            }
        }
        TextView textView2 = this.tv_curTime;
        if (textView2 != null) {
            textView2.setText(this.mCanbusData.media_CurMinute + ":" + this.mCanbusData.media_CurSecond);
        }
        if (this.tv_progress != null && this.progressBar != null && this.mCanbusData.media_Progress >= 0 && this.mCanbusData.media_Progress <= 100) {
            this.tv_progress.setText(this.mCanbusData.media_Progress + "%");
            this.progressBar.setProgress(this.mCanbusData.media_Progress);
        }
        if (this.tv_MDI != null) {
            if (this.mCanbusData.media_MDI == 1) {
                this.tv_MDI.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_support));
            } else {
                this.tv_MDI.setText(CanApp.GetInstance().getApplicationContext().getString(R.string.media_mdi_unsupport));
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View btn) {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -84;
        switch (btn.getId()) {
            case R.id.UsbFFBtn /* 2131296595 */:
                data[2] = 7;
                data[3] = 0;
                break;
            case R.id.UsbFRBtn /* 2131296596 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.UsbPauseBtn /* 2131296608 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.UsbPlayBtn /* 2131296609 */:
                data[2] = 1;
                data[3] = 0;
                break;
        }
        this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
    }
}
