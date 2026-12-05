package com.hcn.autocan.raise.honda;

import android.os.Bundle;
import android.widget.TextView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.base.BaseFragment;
import com.hcn.base.CanBaseData;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.util.Util;

/* loaded from: classes10.dex */
public class RaiseHondaScreenInfoFragment extends BaseFragment {
    private TextView line1;
    private TextView line2;
    private TextView line3;
    private CanData_Raise_Honda mCanbusData;
    private TextView mediaOther;
    private TextView mediaSource;
    private TextView soundChannel;
    private TextView time;
    private TextView title;
    private TextView volume;

    @Override // com.hcn.base.BaseFragment
    protected int setLayoutResouceId() {
        return R.layout.raise_honda_screen_info;
    }

    @Override // com.hcn.base.BaseFragment
    protected void initView() {
        this.title = (TextView) findViewById(R.id.title);
        this.line1 = (TextView) findViewById(R.id.line1);
        this.line2 = (TextView) findViewById(R.id.line2);
        this.line3 = (TextView) findViewById(R.id.line3);
        this.time = (TextView) findViewById(R.id.time);
        this.volume = (TextView) findViewById(R.id.car_volume);
        this.soundChannel = (TextView) findViewById(R.id.sound_channel);
        this.mediaSource = (TextView) findViewById(R.id.media_source);
        this.mediaOther = (TextView) findViewById(R.id.media_other);
    }

    @Override // com.hcn.base.BaseFragment
    protected void initData(Bundle arguments) {
        this.mCanbusData = (CanData_Raise_Honda) CanApp.GetInstance().getCanService().getBaseDecorder().getCanbusData();
    }

    @Override // com.hcn.base.BaseFragment
    public void Refresh(int type, int canID) {
        if (type == CanBaseData.CanSetUIType2) {
            updateUI();
        }
    }

    private void updateUI() {
        TextView textView;
        String type;
        String msg;
        String msg2;
        String msg3;
        String msg4;
        String msg5;
        String msg6;
        String msg7;
        if (this.mCanbusData == null || getActivity() == null || (textView = this.title) == null) {
            return;
        }
        textView.setText(this.mCanbusData.strTitle);
        this.line1.setText(this.mCanbusData.strMenuLine1);
        if (this.mCanbusData.attrLine1 == 1) {
            this.line1.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.line1.setTextColor(getResources().getColor(R.color.white));
        }
        this.line2.setText(this.mCanbusData.strMenuLine2);
        if (this.mCanbusData.attrLine2 == 1) {
            this.line2.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.line2.setTextColor(getResources().getColor(R.color.white));
        }
        this.line3.setText(this.mCanbusData.strMenuLine3);
        if (this.mCanbusData.attrLine3 == 1) {
            this.line3.setTextColor(getResources().getColor(R.color.red));
        } else {
            this.line3.setTextColor(getResources().getColor(R.color.white));
        }
        this.time.setText(this.mCanbusData.carTime);
        if (this.mCanbusData.carVolume == 0) {
            this.volume.setText(getString(R.string.bnr_hd_valume) + ": " + getString(R.string.no_display));
        } else {
            this.volume.setText(getString(R.string.bnr_hd_valume) + ": " + this.mCanbusData.carVolume);
        }
        if (this.mCanbusData.carSoundChannel == 0) {
            this.soundChannel.setText(getString(R.string.voice_channel_set) + ": " + getString(R.string.od_car_DVD));
        } else {
            this.soundChannel.setText(getString(R.string.voice_channel_set) + ": " + getString(R.string.od_car_AUX));
        }
        String type2 = getString(R.string.car_current_media_source) + ": ";
        switch (this.mCanbusData.carSource) {
            case 1:
                type = type2 + "FM1";
                break;
            case 2:
                type = type2 + "FM2";
                break;
            case 3:
                type = type2 + "AM";
                break;
            case 4:
                type = type2 + "CD";
                break;
            case 5:
                type = type2 + "AUX";
                break;
            case 6:
                type = type2 + getString(R.string.main_usb);
                break;
            default:
                type = type2 + getString(R.string.no_media_source);
                break;
        }
        this.mediaSource.setText(type);
        if (this.mCanbusData.carSource == 4) {
            String msg8 = getString(R.string.oudi_disk) + ":";
            if (this.mCanbusData.cdSourceDiskNum != 0) {
                msg4 = msg8 + this.mCanbusData.cdSourceDiskNum + "    ";
            } else {
                msg4 = msg8 + "--     ";
            }
            String msg9 = msg4 + getString(R.string.mazda_qumu) + this.mCanbusData.cdSourceTrackNum + "   ";
            switch (this.mCanbusData.cdSourceState) {
                case 1:
                    msg5 = msg9 + getString(R.string.bnr_hd_cd_sigal) + "   ";
                    break;
                case 2:
                    msg5 = msg9 + getString(R.string.bnr_hd_cd_random) + "   ";
                    break;
                case 3:
                    msg5 = msg9 + getString(R.string.bnr_hd_scan) + "-" + getString(R.string.mazda_qumu) + "   ";
                    break;
                case 4:
                    msg5 = msg9 + getString(R.string.bnr_hd_scan) + "-" + getString(R.string.odyssey_8) + "   ";
                    break;
                default:
                    msg5 = msg9 + "Normal    ";
                    break;
            }
            String haveDiscIndex = Util.getData(this.mCanbusData.cdSourceDiskState, 0) == 1 ? "1" : "";
            if (Util.getData(this.mCanbusData.cdSourceDiskState, 1) == 1) {
                haveDiscIndex = haveDiscIndex + "2";
            }
            if (Util.getData(this.mCanbusData.cdSourceDiskState, 2) == 1) {
                haveDiscIndex = haveDiscIndex + "3";
            }
            if (Util.getData(this.mCanbusData.cdSourceDiskState, 3) == 1) {
                haveDiscIndex = haveDiscIndex + "4";
            }
            if (Util.getData(this.mCanbusData.cdSourceDiskState, 4) == 1) {
                haveDiscIndex = haveDiscIndex + "5";
            }
            if (Util.getData(this.mCanbusData.cdSourceDiskState, 5) == 1) {
                haveDiscIndex = haveDiscIndex + "6";
            }
            if (haveDiscIndex.equals("")) {
                msg6 = msg5 + getString(R.string.six_disc_status) + ":" + getString(R.string.have_no_discs) + "   ";
            } else if (haveDiscIndex.equals("123456")) {
                msg6 = msg5 + getString(R.string.six_disc_status) + ":" + getString(R.string.have_discs) + "   ";
            } else {
                msg6 = msg5 + getString(R.string.six_disc_status) + ":" + haveDiscIndex + getString(R.string.have_disc) + SkinListUtils.DEFAULT_JOIN_SEPARATOR + getString(R.string.other_no_disc) + "   ";
            }
            String msg10 = msg6 + this.mCanbusData.cdSourceMinute + ":" + this.mCanbusData.cdSourceSecond + "   ";
            switch (this.mCanbusData.cdDiskState) {
                case 1:
                    msg7 = msg10 + getString(R.string.rom_read) + "   ";
                    break;
                case 2:
                    msg7 = msg10 + getString(R.string.change_disc) + "   ";
                    break;
                case 3:
                    msg7 = msg10 + getString(R.string.media_mdi_eject) + "   ";
                    break;
                default:
                    msg7 = msg10 + getString(R.string.bnr_jp_play) + "   ";
                    break;
            }
            this.mediaOther.setText(msg7);
            return;
        }
        if (this.mCanbusData.carSource == 6) {
            String msg11 = getString(R.string.folder_num) + ":";
            if (this.mCanbusData.usbSourceFolderNum != 0) {
                msg = msg11 + this.mCanbusData.usbSourceFolderNum + "    ";
            } else {
                msg = msg11 + "--     ";
            }
            String msg12 = msg + getString(R.string.mazda_qumu) + this.mCanbusData.usbSourceTrackNum + "   ";
            switch (this.mCanbusData.usbSourceState) {
                case 1:
                    msg2 = msg12 + getString(R.string.bnr_hd_cd_sigal) + "   ";
                    break;
                case 2:
                    msg2 = msg12 + getString(R.string.bnr_hd_cd_random) + "   ";
                    break;
                case 3:
                    msg2 = msg12 + getString(R.string.bnr_hd_scan) + "-" + getString(R.string.mazda_qumu) + "   ";
                    break;
                case 4:
                    msg2 = msg12 + getString(R.string.bnr_hd_scan) + "-" + getString(R.string.folder) + "   ";
                    break;
                default:
                    msg2 = msg12 + "Normal    ";
                    break;
            }
            String msg13 = msg2 + this.mCanbusData.usbSourceMinute + ":" + this.mCanbusData.usbSourceSecond + "   ";
            switch (this.mCanbusData.usbDiskState) {
                case 1:
                    msg3 = msg13 + getString(R.string.connected_device) + "   ";
                    break;
                case 2:
                    msg3 = msg13 + getString(R.string.no_device_connected) + "   ";
                    break;
                case 3:
                    msg3 = msg13 + getString(R.string.reading_device) + "   ";
                    break;
                default:
                    msg3 = msg13 + getString(R.string.bnr_jp_play) + "   ";
                    break;
            }
            this.mediaOther.setText(msg3);
            return;
        }
        this.mediaOther.setText("");
    }
}
