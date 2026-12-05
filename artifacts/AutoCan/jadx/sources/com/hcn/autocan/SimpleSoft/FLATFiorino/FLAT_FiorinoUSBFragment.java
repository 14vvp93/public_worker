package com.hcn.autocan.SimpleSoft.FLATFiorino;

import android.media.AudioManager;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.Util;

/* loaded from: classes12.dex */
public class FLAT_FiorinoUSBFragment extends BaseFragment {
    CanbusData_Fiorino mCanbusData = null;
    private View viewUsbNomal = null;
    private View viewUsbError = null;
    private Button btnUsbPrev = null;
    private Button btnUsbNext = null;
    private Button btnUsbPlay = null;
    private Button btnEQ = null;
    private TextView textErrorInfo = null;
    private TextView textCurrTime = null;
    private TextView textUsbSongName = null;
    private AudioManager mAudioManager = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.usb_layout_flat;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.btnUsbPrev = (Button) findViewById(R.id.bt_prev);
        this.btnUsbNext = (Button) findViewById(R.id.bt_next);
        this.btnUsbPlay = (Button) findViewById(R.id.bt_play);
        this.btnEQ = (Button) findViewById(R.id.bt_eq);
        this.textCurrTime = (TextView) findViewById(R.id.tv_pos);
        this.textErrorInfo = (TextView) findViewById(R.id.UsbErrorInfo);
        TextView textView = (TextView) findViewById(R.id.UsbSongNameText);
        this.textUsbSongName = textView;
        textView.setText("Media Player");
        this.btnUsbPrev.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.FLATFiorino.FLAT_FiorinoUSBFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                FLAT_FiorinoUSBFragment.this.Prev();
            }
        });
        this.btnUsbNext.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.FLATFiorino.FLAT_FiorinoUSBFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                FLAT_FiorinoUSBFragment.this.Next();
            }
        });
        this.btnUsbPlay.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.FLATFiorino.FLAT_FiorinoUSBFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (FLAT_FiorinoUSBFragment.this.mCanbusData.mUsbState == 2) {
                    FLAT_FiorinoUSBFragment.this.StopUSBAudio();
                } else {
                    FLAT_FiorinoUSBFragment.this.PlayUSBAudio();
                }
            }
        });
        this.btnEQ.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.FLATFiorino.FLAT_FiorinoUSBFragment.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Util.startEQ(FLAT_FiorinoUSBFragment.this.mActivity);
            }
        });
        this.viewUsbNomal = findViewById(R.id.CanUsbNomalPage);
        this.viewUsbError = findViewById(R.id.CanUsbErrorPage);
        if (this.mCanbusData == null) {
            this.mCanbusData = (CanbusData_Fiorino) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
            this.mAudioManager = (AudioManager) CanApp.GetInstance().getApplicationContext().getSystemService("audio");
        }
        UpdateUsbState();
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            PlayUSBAudio();
            UpdateUsbState();
        }
    }

    public void UpdateUsbState() {
        if (this.viewUsbError != null && this.viewUsbNomal != null && this.textErrorInfo != null) {
            if (this.mCanbusData.mUsbState != 0) {
                this.viewUsbError.setVisibility(8);
                this.viewUsbNomal.setVisibility(0);
                this.textCurrTime.setText(String.format("%02d:%02d", Integer.valueOf(this.mCanbusData.mUsbtimeM), Integer.valueOf(this.mCanbusData.mUsbtimeS)));
            } else if (this.mCanbusData.mUsbState == 0) {
                this.viewUsbError.setVisibility(0);
                this.viewUsbNomal.setVisibility(8);
                this.textErrorInfo.setText("NO DEVICES!");
            }
        }
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mCanbusData = (CanbusData_Fiorino) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        this.mAudioManager = (AudioManager) CanApp.GetInstance().getApplicationContext().getSystemService("audio");
        UpdateUsbState();
        PlayUSBAudio();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanUsbType == type) {
            UpdateUsbState();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void PlayUSBAudio() {
        if (this.mCanbusData.mUsbState == 0) {
            return;
        }
        AudioManager audioManager = this.mAudioManager;
        if (audioManager != null) {
            audioManager.requestAudioFocus(null, 3, 1);
        }
        if (this.mCanbusData.mUsbState != 2 && this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, PeugeotDataDecorder.SendType.CAR_SETTING_CMD, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void StopUSBAudio() {
        if (this.mCanbusData.mUsbState == 2 && this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 128, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Next() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 3, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Prev() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 4, 0);
        }
    }
}
