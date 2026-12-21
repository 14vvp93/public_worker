package com.hcn.autocan.bnr.honda;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.MyTextView;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanDataBaseDecorder;

/* loaded from: classes18.dex */
public class Fragment_ODS extends BaseFragment implements View.OnClickListener {
    private CanData_BNR_Honda mCanData;
    private CanDataBaseDecorder myDecoder;
    private String TAG = MyContants.TAG;
    private MyTextView tv_value_title = null;
    private MyTextView tv_menu_one = null;
    private MyTextView tv_menu_two = null;
    private MyTextView tv_menu_three = null;
    private TextView tv_status_value_auto_select = null;
    private TextView bnr_hd_value_st_status = null;
    private TextView bnr_hd_value_scan = null;
    private TextView bnr_hd_cd_value_status = null;
    private TextView usb_value_status_play = null;
    private TextView usb_value_devices = null;
    private TextView bnr_hd_volume_value = null;
    private int COLOR_HIGH_LINE = -5878407;

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
    }

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.layout_ods;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.tv_value_title = (MyTextView) findViewById(R.id.tv_value_title);
        this.tv_menu_one = (MyTextView) findViewById(R.id.tv_menu_one);
        this.tv_menu_two = (MyTextView) findViewById(R.id.tv_menu_two);
        this.tv_menu_three = (MyTextView) findViewById(R.id.tv_menu_three);
        this.tv_status_value_auto_select = (TextView) findViewById(R.id.tv_status_value_auto_select);
        this.bnr_hd_value_st_status = (TextView) findViewById(R.id.bnr_hd_value_st_status);
        this.bnr_hd_value_scan = (TextView) findViewById(R.id.bnr_hd_value_scan);
        this.bnr_hd_cd_value_status = (TextView) findViewById(R.id.bnr_hd_cd_value_status);
        this.usb_value_status_play = (TextView) findViewById(R.id.usb_value_status_play);
        this.usb_value_devices = (TextView) findViewById(R.id.usb_value_devices);
        this.bnr_hd_volume_value = (TextView) findViewById(R.id.bnr_hd_volume_value);
        CanDataBaseDecorder baseDecorder = CanApp.GetInstance().getCanService().getBaseDecorder();
        this.myDecoder = baseDecorder;
        this.mCanData = (CanData_BNR_Honda) baseDecorder.getCanbusData();
        updateUI();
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
        updateUI();
    }

    private void updateUI() {
        dealHighLight(this.mCanData.getMenu_title(), this.tv_value_title);
        dealHighLight(this.mCanData.getMenu_one(), this.tv_menu_one);
        dealHighLight(this.mCanData.getMenu_two(), this.tv_menu_two);
        dealHighLight(this.mCanData.getMenu_three(), this.tv_menu_three);
        this.tv_value_title.setText("" + this.mCanData.getMenu_title().getContent());
        this.tv_menu_one.setText("" + this.mCanData.getMenu_one().getContent());
        this.tv_menu_two.setText("" + this.mCanData.getMenu_two().getContent());
        this.tv_menu_three.setText("" + this.mCanData.getMenu_three().getContent());
        if (this.mCanData.isRadio_auto_select()) {
            this.tv_status_value_auto_select.setText(R.string.bnr_hd_radio_yes);
        } else {
            this.tv_status_value_auto_select.setText(R.string.bnr_hd_radio_no);
        }
        if (this.mCanData.isRadio_st()) {
            this.bnr_hd_value_st_status.setText(R.string.bnr_hd_radio_yes);
        } else {
            this.bnr_hd_value_st_status.setText(R.string.bnr_hd_radio_no);
        }
        if (this.mCanData.isRadio_scan()) {
            this.bnr_hd_value_scan.setText(R.string.bnr_hd_radio_yes);
        } else {
            this.bnr_hd_value_scan.setText(R.string.bnr_hd_radio_no);
        }
        if (this.mCanData.getCd_satus() == 1) {
            this.bnr_hd_cd_value_status.setText(R.string.bnr_hd_cd_sigal);
        } else if (this.mCanData.getCd_satus() == 2) {
            this.bnr_hd_cd_value_status.setText(R.string.bnr_hd_cd_random);
        } else if (this.mCanData.getCd_satus() == 3) {
            this.bnr_hd_cd_value_status.setText(R.string.bnr_hd_cd_scan);
        } else {
            this.bnr_hd_cd_value_status.setText(R.string.bnr_hd_cd_nomal);
        }
        if (this.mCanData.isUsb_devices()) {
            this.usb_value_devices.setText(R.string.bnr_hd_usb_status_have);
        } else {
            this.usb_value_devices.setText(R.string.bnr_hd_usb_status_no);
        }
        if (this.mCanData.getUsb_status() == 1) {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_sigal);
        } else if (this.mCanData.getUsb_status() == 2) {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_folder_cycle);
        } else if (this.mCanData.getUsb_status() == 3) {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_folder_random);
        } else if (this.mCanData.getUsb_status() == 4) {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_disk_random);
        } else if (this.mCanData.getUsb_status() == 5) {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_disk_scan);
        } else if (this.mCanData.getUsb_status() == 6) {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_folder_scan);
        } else {
            this.usb_value_status_play.setText(R.string.bnr_hd_usb_nomal);
        }
        this.bnr_hd_volume_value.setText("" + this.mCanData.getVolume());
    }

    private void dealHighLight(Bean_ODS_I item, TextView tv) {
        Log.i(this.TAG, "high light " + item.isHighL_flag());
        if (item.isHighL_flag()) {
            tv.setBackgroundColor(this.COLOR_HIGH_LINE);
        } else {
            tv.setBackgroundColor(0);
        }
    }
}
