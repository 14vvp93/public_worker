package com.hcn.autocan.hiworld.Mazda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.base.BaseFragment;
import java.io.UnsupportedEncodingException;

/* loaded from: classes15.dex */
public class MazdaCDFragment extends BaseFragment {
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
    CanbusData_Mazda mCanbusData = null;
    private RadioButton rbRptOff = null;
    private RadioButton rbRptFold = null;
    private RadioButton rbRptTrack = null;
    private RadioButton rbRdmOff = null;
    private RadioButton rbRdmFold = null;
    private RadioButton rbRdmDisc = null;
    private Button btnCDOff = null;
    private Button btnCDON = null;
    private Button btnMenu = null;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.hiworld_mazda_cd_layout;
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
        this.rbRptOff = (RadioButton) findViewById(R.id.rb_rpt_off);
        this.rbRptFold = (RadioButton) findViewById(R.id.rb_rpt_fold);
        this.rbRptTrack = (RadioButton) findViewById(R.id.rb_rpt_track);
        this.rbRdmOff = (RadioButton) findViewById(R.id.rb_rdm_off);
        this.rbRdmFold = (RadioButton) findViewById(R.id.rb_rdm_fold);
        this.rbRdmDisc = (RadioButton) findViewById(R.id.rb_rdm_disc);
        this.btnCDOff = (Button) findViewById(R.id.btn_close_cd);
        this.btnCDON = (Button) findViewById(R.id.btn_open_cd);
        this.btnMenu = (Button) findViewById(R.id.btn_menu);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
    }

    @Override // com.hcn.base.BaseFragment
    protected void setListener() {
        super.setListener();
        this.btnUsbPlay.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.1
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    Log.d("MazdaCDFragment", "play");
                    byte[] data = {2, -14, 1, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbPause.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.2
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    Log.d("MazdaCDFragment", "pause");
                    byte[] data = {2, -14, 2, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFR.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.3
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 7, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFR.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.4
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 8, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbFF.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.5
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 7, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFF.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.6
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 8, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbFileUp.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.7
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 6, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbFileDown.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.8
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 6, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbRandom.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.9
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 1, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbRandom.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.10
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 5, 2};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbCycle.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.11
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 3, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbCycle.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.12
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 5, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.btnUsbCycle1.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.13
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 3, 2};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnUsbCycle1.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.14
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 3, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                    return true;
                }
                return true;
            }
        });
        this.rbRptOff.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.15
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (CanApp.GetInstance().getCanService() != null && isChecked) {
                    byte[] data = {2, -14, 3, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.rbRptFold.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.16
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (CanApp.GetInstance().getCanService() != null && isChecked) {
                    byte[] data = {2, -14, 3, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.rbRptTrack.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.17
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (CanApp.GetInstance().getCanService() != null && isChecked) {
                    byte[] data = {2, -14, 3, 2};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.rbRdmOff.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.18
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (CanApp.GetInstance().getCanService() != null && isChecked) {
                    byte[] data = {2, -14, 5, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.rbRdmFold.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.19
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (CanApp.GetInstance().getCanService() != null && isChecked) {
                    byte[] data = {2, -14, 5, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.rbRdmDisc.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.20
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                if (CanApp.GetInstance().getCanService() != null && isChecked) {
                    byte[] data = {2, -14, 5, 2};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnCDOff.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.21
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 9, 0};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnCDON.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.22
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, 9, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
        this.btnMenu.setOnClickListener(new View.OnClickListener() { // from class: com.hcn.autocan.hiworld.Mazda.MazdaCDFragment.23
            @Override // android.view.View.OnClickListener
            public void onClick(View v) {
                if (CanApp.GetInstance().getCanService() != null) {
                    byte[] data = {2, -14, ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam, 1};
                    CanApp.GetInstance().getCanService().getBaseDecorder().sendCmdToCan(data, data.length);
                }
            }
        });
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        if (CanApp.GetInstance().getCanService() != null) {
            this.mCanbusData = (CanbusData_Mazda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanbusData_Mazda.CanCDType) {
            UpdateCDState();
            UpdatePlayTime();
            UpdateProgressBar();
            UpdateId3Info();
        }
    }

    public void UpdateCDState() {
        Log.d("MazdaCDFragment", "m_DiskEffect=" + this.mCanbusData.m_DiskEffect + "m_CDState=" + this.mCanbusData.m_CDState + "m_DiskState" + this.mCanbusData.m_DiskState);
        if (this.mCanbusData.m_DiskEffect == 1) {
            switch (this.mCanbusData.m_DiskState) {
                case 0:
                    this.viewUsbError.setVisibility(0);
                    this.viewUsbNomal.setVisibility(8);
                    this.textErrorInfo.setText("无碟");
                    break;
                case 1:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("播放");
                    break;
                case 2:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("入碟");
                    break;
                case 3:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("正在读碟");
                    break;
                case 4:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("出碟");
                    break;
                case 5:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("暂停");
                    break;
                case 6:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("停止");
                    break;
                case 7:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("无效");
                    break;
                case 8:
                    this.viewUsbError.setVisibility(8);
                    this.viewUsbNomal.setVisibility(0);
                    this.textCDState.setText("换曲");
                    break;
                case 9:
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
        if (this.mCanbusData.m_RPTState == 0) {
            this.rbRptOff.setChecked(true);
        } else if (this.mCanbusData.m_RPTState == 1) {
            this.rbRptFold.setChecked(true);
        } else if (this.mCanbusData.m_RPTState == 2) {
            this.rbRptTrack.setChecked(true);
        }
        if (this.mCanbusData.m_RDMState == 0) {
            this.rbRdmOff.setChecked(true);
        } else if (this.mCanbusData.m_RDMState == 1) {
            this.rbRdmFold.setChecked(true);
        } else if (this.mCanbusData.m_RDMState == 2) {
            this.rbRdmDisc.setChecked(true);
        }
        if (this.mCanbusData.m_DVDUI == 1) {
            this.btnMenu.setText(R.string.video);
        } else {
            this.btnMenu.setText(R.string.menu);
        }
        if (this.mCanbusData.m_CDState == 0) {
            this.viewUsbError.setVisibility(0);
            this.viewUsbNomal.setVisibility(8);
            this.textErrorInfo.setText("当前无CD");
        }
        if (this.viewUsbError.getVisibility() == 0 && !"当前CD错误".equals(this.textErrorInfo.getText()) && !"无碟".equals(this.textErrorInfo.getText())) {
            this.btnCDON.setVisibility(0);
            this.btnCDON.setText(R.string.open_cd);
        } else {
            this.btnCDON.setVisibility(8);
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
