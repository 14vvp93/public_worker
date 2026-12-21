package com.hcn.autocan.XBS.Mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import java.io.UnsupportedEncodingException;

/* loaded from: classes18.dex */
public class XBS_MazdaCDFragment extends BaseFragment {
    public static final String TAG = "MazdaCDFragment";
    private final boolean DEBUG = true;
    private TextView textUsbSongName = null;
    private TextView textUsbSongAlbum = null;
    private TextView textUsbSongMusic = null;
    private ProgressBar ProgressBarUsb = null;
    private TextView textCurrTime = null;
    private TextView textFile2CurrNum = null;
    private Button btnUsbFR = null;
    private Button btnUsbFF = null;
    private Button btnUsbPlay = null;
    private Button btnUsbPause = null;
    private Button btnUsbFileUp = null;
    private Button btnUsbFileDown = null;
    private Button btnUsbRandom = null;
    private Button btnUsbCycle = null;
    private Button btnUsbCycle1 = null;
    private TextView textErrorInfo = null;
    private TextView textCurrFloder = null;
    private TextView textTolTime = null;
    private TextView textCDState = null;
    private View Layout = null;
    private View viewUsbNomal = null;
    private View viewUsbError = null;
    Mazda_CanbusData mCanbusData = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.xbs_mazda_cd_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.textErrorInfo = (TextView) findViewById(R.id.UsbErrorInfo);
        this.textUsbSongName = (TextView) findViewById(R.id.UsbSongNameText);
        this.textUsbSongAlbum = (TextView) findViewById(R.id.UsbSongAlbumText);
        this.textUsbSongMusic = (TextView) findViewById(R.id.UsbSongMusicText);
        this.ProgressBarUsb = (ProgressBar) findViewById(R.id.UsbProgressBar);
        this.textCurrTime = (TextView) findViewById(R.id.UsbCurrTime);
        this.textFile2CurrNum = (TextView) findViewById(R.id.UsbFileNum);
        this.textCDState = (TextView) findViewById(R.id.cdStateText);
        this.btnUsbFR = (Button) findViewById(R.id.UsbFRBtn);
        this.btnUsbFF = (Button) findViewById(R.id.UsbFFBtn);
        this.btnUsbFileUp = (Button) findViewById(R.id.UsbFileUpBtn);
        this.btnUsbFileDown = (Button) findViewById(R.id.UsbFileDownBtn);
        this.btnUsbPlay = (Button) findViewById(R.id.UsbPlayBtn);
        this.btnUsbPause = (Button) findViewById(R.id.UsbPauseBtn);
        this.btnUsbRandom = (Button) findViewById(R.id.UsbRandom);
        this.btnUsbCycle = (Button) findViewById(R.id.UsbCycle);
        this.btnUsbCycle1 = (Button) findViewById(R.id.UsbCycle1);
        this.viewUsbNomal = findViewById(R.id.CanUsbNomalPage);
        this.viewUsbError = findViewById(R.id.CanUsbErrorPage);
        this.textCurrFloder = (TextView) findViewById(R.id.UsbcurrFloder);
        this.textTolTime = (TextView) findViewById(R.id.UsbTolTime);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.btnUsbPlay.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    Log.d("MazdaCDFragment", "play");
                    byte[] data = {-126, 1, 0};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbPause.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    Log.d("MazdaCDFragment", "pause");
                    byte[] data = {-126, 1, 1};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFR.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFR.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.4
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbFF.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 4};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFF.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.6
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 5};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbFileUp.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 3};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFileDown.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 2};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbRandom.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 9};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbRandom.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.10
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 10};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbCycle.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 8};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbCycle.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.12
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbCycle1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 6};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbCycle1.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.XBS.Mazda.XBS_MazdaCDFragment.14
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (XBS_MazdaCDFragment.this.mActivity.getCanService() != null) {
                    byte[] data = {-126, 1, 7};
                    XBS_MazdaCDFragment.this.mActivity.getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (this.mActivity.getCanService() != null) {
            this.mCanbusData = (Mazda_CanbusData) this.mActivity.getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == Mazda_CanbusData.CanCDType) {
            UpdateCDState();
            UpdatePlayTime();
            UpdateProgressBar();
            UpdateId3Info();
        }
    }

    public void UpdateCDState() {
        Log.d("MazdaCDFragment", "m_DiskEffect=" + this.mCanbusData.m_DiskEffect + "m_CDState=" + this.mCanbusData.m_CDState + "m_DiskState" + this.mCanbusData.m_DiskState);
        switch (this.mCanbusData.m_DiskState) {
            case 0:
                if (this.mCanbusData.m_DiskEffect == 1) {
                    this.textErrorInfo.setText("有碟");
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    if (this.mCanbusData.m_PlayState == 0) {
                        this.textCDState.setText("停止");
                        break;
                    } else if (this.mCanbusData.m_PlayState == 1) {
                        this.textCDState.setText("暂停");
                        break;
                    } else if (this.mCanbusData.m_PlayState == 2) {
                        this.textCDState.setText("播放");
                        break;
                    } else if (this.mCanbusData.m_PlayState == 3) {
                        this.textCDState.setText("出碟");
                        break;
                    } else if (this.mCanbusData.m_PlayState == 4) {
                        this.textCDState.setText("正在读碟");
                        break;
                    }
                } else {
                    this.textErrorInfo.setText("无碟");
                    this.viewUsbError.setVisibility(0);
                    this.viewUsbNomal.setVisibility(8);
                    break;
                }
                break;
            case 1:
                this.viewUsbError.setVisibility(0);
                this.viewUsbNomal.setVisibility(8);
                this.textErrorInfo.setText("当前CD错误");
                break;
            default:
                this.viewUsbError.setVisibility(8);
                this.viewUsbNomal.setVisibility(0);
                break;
        }
    }

    public void UpdateId3Info() {
        TextView textView = this.textUsbSongName;
        if (textView != null && this.textUsbSongAlbum != null && this.textUsbSongMusic != null) {
            textView.setText(this.mCanbusData.m_strSong);
            this.textUsbSongAlbum.setText(this.mCanbusData.m_strDiscName);
            this.textUsbSongMusic.setText(this.mCanbusData.m_strArtis);
        }
    }

    public void UpdatePlayTime() {
        if (this.textCurrTime != null) {
            String strPlayTime = null;
            byte nHour = (byte) (this.mCanbusData.m_nCurrTime / 3600);
            byte nMin = (byte) ((this.mCanbusData.m_nCurrTime % 3600) / 60);
            byte nSec = (byte) ((this.mCanbusData.m_nCurrTime % 3600) % 60);
            byte[] bData = {(byte) ((nHour / 10) + 48), (byte) ((nHour % 10) + 48), 58, (byte) ((nMin / 10) + 48), (byte) ((nMin % 10) + 48), 58, (byte) ((nSec / 10) + 48), (byte) ((nSec % 10) + 48)};
            try {
                strPlayTime = new String(bData, "GB2312");
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            this.textCurrTime.setText(strPlayTime);
        }
        if (this.textFile2CurrNum != null) {
            String strNum = null;
            int x = this.mCanbusData.m_nCurrNum;
            int y = this.mCanbusData.m_nCountNum;
            byte[] nData = {(byte) ((x / 1000) + 48), (byte) (((x % 1000) / 100) + 48), (byte) ((((x % 1000) % 100) / 10) + 48), (byte) ((((x % 1000) % 100) % 10) + 48), 47, (byte) ((y / 1000) + 48), (byte) (((y % 1000) / 100) + 48), (byte) ((((y % 1000) % 100) / 10) + 48), (byte) ((((y % 1000) % 100) % 10) + 48)};
            try {
                strNum = new String(nData, "GB2312");
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
            this.textFile2CurrNum.setText(strNum);
        }
        if (this.textTolTime != null) {
            String strTolTime = null;
            byte nHour2 = (byte) (this.mCanbusData.m_nCountTime / 3600);
            byte nMin2 = (byte) ((this.mCanbusData.m_nCountTime % 3600) / 60);
            byte nSec2 = (byte) ((this.mCanbusData.m_nCountTime % 3600) % 60);
            byte[] bData2 = {(byte) ((nHour2 / 10) + 48), (byte) ((nHour2 % 10) + 48), 58, (byte) ((nMin2 / 10) + 48), (byte) ((nMin2 % 10) + 48), 58, (byte) ((nSec2 / 10) + 48), (byte) ((nSec2 % 10) + 48)};
            try {
                strTolTime = new String(bData2, "GB2312");
            } catch (UnsupportedEncodingException e3) {
                e3.printStackTrace();
            }
            this.textTolTime.setText(strTolTime);
        }
        TextView textView = this.textCurrFloder;
        if (textView != null) {
            textView.setText(this.mCanbusData.m_nCurrFile + "");
        }
    }

    public void UpdateProgressBar() {
        if (this.ProgressBarUsb != null) {
            if (this.mCanbusData.m_nCountTime != 0) {
                byte bProgressBar = (byte) ((this.mCanbusData.m_nCurrTime * 100) / this.mCanbusData.m_nCountTime);
                this.ProgressBarUsb.setProgress(bProgressBar);
            } else {
                this.ProgressBarUsb.setProgress(0);
            }
        }
    }
}
