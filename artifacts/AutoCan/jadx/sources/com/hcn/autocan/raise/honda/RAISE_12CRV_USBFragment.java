package com.hcn.autocan.raise.honda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;

/* loaded from: classes10.dex */
public class RAISE_12CRV_USBFragment extends BaseFragment implements View.OnClickListener {
    public static final String TAG = RAISE_12CRV_USBFragment.class.getSimpleName();
    private Button UsbFFBtn;
    private Button UsbFRBtn;
    private Button UsbFileDownBtn;
    private Button UsbFileUpBtn;
    private Button UsbPauseBtn;
    private Button UsbPlayBtn;
    private CanData_Raise_Honda candata_raise_honda;
    private TextView current_total_song_txt;
    private Decoder_RAISE_12CRV decoder_raise_12crv;
    private TextView folder_txt;
    private TextView media_info_txt;
    private TextView media_progress_txt;
    private TextView playtime_txt;
    private TextView usb_state_txt;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        Decoder_RAISE_12CRV decoder_RAISE_12CRV = (Decoder_RAISE_12CRV) this.mActivity.getCanService().getBaseDecorder();
        this.decoder_raise_12crv = decoder_RAISE_12CRV;
        this.candata_raise_honda = (CanData_Raise_Honda) decoder_RAISE_12CRV.getCanbusData();
        return R.layout.raise_12crv_usb_layout;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.usb_state_txt = (TextView) findViewById(R.id.raise_12crv_usb_state_txt);
        this.media_info_txt = (TextView) findViewById(R.id.raise_12crv_media_info_txt);
        this.folder_txt = (TextView) findViewById(R.id.raise_12crv_folder_txt);
        this.playtime_txt = (TextView) findViewById(R.id.raise_12crv_playtime_txt);
        this.media_progress_txt = (TextView) findViewById(R.id.raise_12crv_media_progress_txt);
        this.current_total_song_txt = (TextView) findViewById(R.id.raise_12crv_current_total_song_txt);
        this.UsbPlayBtn = (Button) findViewById(R.id.raise_12crv_UsbPlayBtn);
        this.UsbPauseBtn = (Button) findViewById(R.id.raise_12crv_UsbPauseBtn);
        this.UsbFRBtn = (Button) findViewById(R.id.raise_12crv_UsbFRBtn);
        this.UsbFFBtn = (Button) findViewById(R.id.raise_12crv_UsbFFBtn);
        this.UsbFileUpBtn = (Button) findViewById(R.id.raise_12crv_UsbFileUpBtn);
        this.UsbFileDownBtn = (Button) findViewById(R.id.raise_12crv_UsbFileDownBtn);
        this.UsbPlayBtn.setOnClickListener(this);
        this.UsbPauseBtn.setOnClickListener(this);
        this.UsbFRBtn.setOnClickListener(this);
        this.UsbFFBtn.setOnClickListener(this);
        this.UsbFileUpBtn.setOnClickListener(this);
        this.UsbFileDownBtn.setOnClickListener(this);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean hidden) {
        super.onHiddenChanged(hidden);
        if (!hidden) {
            updateUI();
        }
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanUsbType) {
            updateUI();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        this.decoder_raise_12crv.callBackOnClick(v);
    }

    private void updateUI() {
        Log.d(TAG, "updateUI: ");
        if (this.candata_raise_honda.getUsb_state() == 0) {
            this.usb_state_txt.setText(getString(R.string.raise_stop_state));
        } else if (this.candata_raise_honda.getUsb_state() == 1) {
            this.usb_state_txt.setText(getString(R.string.Jeep_loading));
        } else if (this.candata_raise_honda.getUsb_state() == 2) {
            this.usb_state_txt.setText(getString(R.string.raise_device_disconnected));
        } else if (this.candata_raise_honda.getUsb_state() == 3) {
            this.usb_state_txt.setText(getString(R.string.raise_device_connected));
        } else if (this.candata_raise_honda.getUsb_state() == 4) {
            this.usb_state_txt.setText(getString(R.string.raise_device_playing));
        } else if (this.candata_raise_honda.getUsb_state() == 5) {
            this.usb_state_txt.setText(getString(R.string.raise_device_pasue));
        } else if (this.candata_raise_honda.getUsb_state() == 6) {
            this.usb_state_txt.setText(getString(R.string.raise_device_other));
        }
        if (this.candata_raise_honda.getMedia_info() == 1) {
            this.media_info_txt.setText(getString(R.string.raise_ipod));
        } else if (this.candata_raise_honda.getMedia_info() == 2) {
            this.media_info_txt.setText(getString(R.string.bnr_hd_usb));
        } else {
            this.media_info_txt.setText(getString(R.string.raise_no_media_info));
        }
        if (this.candata_raise_honda.getFolder() >= 0) {
            this.folder_txt.setText(this.candata_raise_honda.getFolder() + "");
        }
        this.playtime_txt.setText(secToTime(this.candata_raise_honda.getUsb_minute(), this.candata_raise_honda.getUsb_second()));
        if (this.candata_raise_honda.getMedia_progress() >= 0 && this.candata_raise_honda.getMedia_progress() <= 100) {
            this.media_progress_txt.setText(this.candata_raise_honda.getMedia_progress() + getString(R.string.xbs_bnbn_unit_bfb));
        }
        this.current_total_song_txt.setText(secToSong(this.candata_raise_honda.getCurrent_song(), this.candata_raise_honda.getTotal_song()));
    }

    private String secToTime(int minute, int second) {
        if (minute < 0 || second < 0) {
            return "00:00";
        }
        String timeStr = unitFormat(minute) + ":" + unitFormat(second);
        return timeStr;
    }

    private String secToSong(int current, int all) {
        if (current < 0 || all < 0 || current > all) {
            return "00/00";
        }
        String songStr = unitFormat(current) + "/" + unitFormat(all);
        return songStr;
    }

    private String unitFormat(int i) {
        if (i >= 0 && i < 10) {
            String retStr = "0" + Integer.toString(i);
            return retStr;
        }
        String retStr2 = "" + i;
        return retStr2;
    }
}
