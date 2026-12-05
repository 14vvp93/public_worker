package com.hcn.autocan.SimpleSoft.Honda12CIVIC;

import android.media.AudioManager;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.util.Util;

/* loaded from: classes18.dex */
public class HONDAOUSBFragment extends BaseFragment {
    CanbusData_12CIVIC mCanbusData = null;
    private Button btnUsbPrev = null;
    private Button btnUsbNext = null;
    private Button btnUsbPlay = null;
    private Button btnEQ = null;
    private ImageView mUsbImageView = null;
    private TextView textCurrTime = null;
    private TextView textDuration = null;
    private TextView textUsbSongName = null;
    private TextView textCurrentIndex = null;
    private TextView textUsbFolderNum = null;
    private ProgressBar mpProgressBar = null;
    private AudioManager mAudioManager = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.usb_layout_12civic;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.btnUsbPrev = (Button) findViewById(R.id.bt_prev);
        this.btnUsbNext = (Button) findViewById(R.id.bt_next);
        this.btnUsbPlay = (Button) findViewById(R.id.bt_play);
        this.btnEQ = (Button) findViewById(R.id.bt_eq);
        this.mUsbImageView = (ImageView) findViewById(R.id.UsbImage);
        this.textCurrTime = (TextView) findViewById(R.id.tv_pos);
        this.textDuration = (TextView) findViewById(R.id.tv_duration);
        this.textUsbSongName = (TextView) findViewById(R.id.UsbSongNameText);
        this.textCurrentIndex = (TextView) findViewById(R.id.UsbSongAlbumText);
        this.textUsbFolderNum = (TextView) findViewById(R.id.UsbFolderNum);
        this.mpProgressBar = (ProgressBar) findViewById(R.id.progressBar_music);
        this.btnUsbPrev.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda12CIVIC.HONDAOUSBFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                HONDAOUSBFragment.this.Prev();
            }
        });
        this.btnUsbNext.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda12CIVIC.HONDAOUSBFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                HONDAOUSBFragment.this.Next();
            }
        });
        this.btnUsbPlay.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda12CIVIC.HONDAOUSBFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (HONDAOUSBFragment.this.mCanbusData.mUsbState == CanbusData_12CIVIC.PLAY) {
                    HONDAOUSBFragment.this.StopUSBAudio();
                } else {
                    HONDAOUSBFragment.this.PlayUSBAudio();
                }
            }
        });
        this.btnEQ.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.SimpleSoft.Honda12CIVIC.HONDAOUSBFragment.4
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                Util.startEQ(HONDAOUSBFragment.this.mActivity);
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mAudioManager = (AudioManager) this.mActivity.getSystemService("audio");
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (CanbusData_12CIVIC) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.mCanbusData != null) {
            UpdateUsbState();
            PlayUSBAudio();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden && this.mCanbusData != null) {
            UpdateUsbState();
            PlayUSBAudio();
        }
    }

    public void UpdateUsbState() {
        this.btnUsbPlay.setBackgroundResource(R.drawable.button_play);
        this.textUsbFolderNum.setText("");
        if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.STOP) {
            this.textUsbSongName.setText("");
            this.textCurrTime.setText("00:00");
            this.mpProgressBar.setProgress(0);
            this.textCurrentIndex.setText("0/0");
        } else if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.LOADING) {
            this.textUsbSongName.setText(R.string.loading);
            this.textCurrTime.setText("00:00");
            this.mpProgressBar.setProgress(0);
            this.textCurrentIndex.setText("0/0");
        } else if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.NODEVICE) {
            this.textUsbSongName.setText(R.string.no_device);
            this.textCurrTime.setText("00:00");
            this.mpProgressBar.setProgress(0);
            this.textCurrentIndex.setText("0/0");
        } else if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.CONNECTED) {
            this.textUsbSongName.setText(R.string.connected);
            this.textCurrTime.setText("00:00");
            this.mpProgressBar.setProgress(0);
            this.textCurrentIndex.setText(String.format("%d/%d", Integer.valueOf(this.mCanbusData.mCurrentIndex), Integer.valueOf(this.mCanbusData.mTotalNum)));
        } else if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.PLAY) {
            this.btnUsbPlay.setBackgroundResource(R.drawable.button_pause);
            this.textCurrTime.setText(String.format("%02d:%02d", Integer.valueOf(this.mCanbusData.mUsbtimeM), Integer.valueOf(this.mCanbusData.mUsbtimeS)));
            this.mpProgressBar.setProgress(this.mCanbusData.mProgress);
            this.textCurrentIndex.setText(String.format("%d/%d", Integer.valueOf(this.mCanbusData.mCurrentIndex), Integer.valueOf(this.mCanbusData.mTotalNum)));
            if (this.mCanbusData.mUsbDeviceInfo == CanbusData_12CIVIC.IPOD) {
                this.textUsbSongName.setText("IPOD");
            } else if (this.mCanbusData.mUsbDeviceInfo == CanbusData_12CIVIC.USB) {
                this.textUsbSongName.setText("USB");
                this.textUsbFolderNum.setText(String.format("F%03d", Integer.valueOf(this.mCanbusData.mFolderNum)));
            }
        } else if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.PAUSE) {
            this.textCurrTime.setText(String.format("%02d:%02d", Integer.valueOf(this.mCanbusData.mUsbtimeM), Integer.valueOf(this.mCanbusData.mUsbtimeS)));
            this.mpProgressBar.setProgress(this.mCanbusData.mProgress);
            this.textCurrentIndex.setText(String.format("%d/%d", Integer.valueOf(this.mCanbusData.mCurrentIndex), Integer.valueOf(this.mCanbusData.mTotalNum)));
            if (this.mCanbusData.mUsbDeviceInfo == CanbusData_12CIVIC.IPOD) {
                this.textUsbSongName.setText("IPOD");
            } else if (this.mCanbusData.mUsbDeviceInfo == CanbusData_12CIVIC.USB) {
                this.textUsbSongName.setText("USB");
                this.textUsbFolderNum.setText(String.format("F%03d", Integer.valueOf(this.mCanbusData.mFolderNum)));
            }
        } else if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.OTHER) {
            this.textCurrTime.setText("00:00");
            this.mpProgressBar.setProgress(0);
            this.textCurrentIndex.setText("0/0");
        }
        if (this.mCanbusData.mUsbDeviceInfo == CanbusData_12CIVIC.IPOD) {
            this.mUsbImageView.setImageResource(R.drawable.ipod);
        } else {
            this.mUsbImageView.setImageResource(R.drawable.usb);
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (CanBaseData.CanUsbType == type) {
            UpdateUsbState();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void PlayUSBAudio() {
        if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.NODEVICE) {
            return;
        }
        AudioManager audioManager = this.mAudioManager;
        if (audioManager != null) {
            audioManager.requestAudioFocus(null, 3, 1);
        }
        if (this.mCanbusData.mUsbState != CanbusData_12CIVIC.PLAY && this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 1, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void StopUSBAudio() {
        if (this.mCanbusData.mUsbState == CanbusData_12CIVIC.PLAY && this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 2, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Next() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 4, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Prev() {
        if (this.mActivity.getCanService() != null) {
            this.mActivity.getCanService().getBaseDecorder().SendData(18, 3, 0);
        }
    }
}
