package com.hcn.autocan.hechi.honda;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes15.dex */
public class HC_Honda_Decoder extends CanDataBaseDecorder {
    private String TAG;
    private IAir air_obj;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private CanBaseData mCanbusData;
    RadioData mRadioData;
    int[][] menu;
    String radioType;
    private int status;
    private int temp_unit;

    public HC_Honda_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "HC_Honda_Decoder_";
        this.menu = new int[][]{new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.mAirView = null;
        this.status = -1;
        this.item_temp = null;
        this.radioType = "FM";
        this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hechi.honda.HC_Honda_Decoder.1
        };
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        initCdData();
        initRadio();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            switch(r1) {
                case 1: goto L4b;
                case 2: goto L47;
                case 3: goto L43;
                case 4: goto L3f;
                case 5: goto L3b;
                case 10: goto L27;
                case 17: goto Lf;
                case 34: goto Le;
                case 248: goto La;
                default: goto L9;
            }
        L9:
            goto L5b
        La:
            r5.readVersion(r6)
            goto L5b
        Le:
            goto L5b
        Lf:
            r1 = 3
            r3 = r6[r1]
            if (r3 != r2) goto L1d
            r1 = 2
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleMediaButtonPress(r1)
            goto L5b
        L1d:
            r1 = r6[r1]
            if (r1 != 0) goto L5b
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L5b
        L27:
            r1 = 4
            r3 = r6[r1]
            r4 = 7
            int r3 = com.hcn.util.Util.getData(r3, r4)
            if (r3 != r2) goto L5b
            r2 = r6[r1]
            int r1 = com.hcn.util.Util.getData(r2, r0, r1)
            r5.handleSWCPress(r1)
            goto L5b
        L3b:
            r5.readCDInfo(r6)
            goto L5b
        L3f:
            r5.readCdStatus(r6)
            goto L5b
        L43:
            r5.ReadRadioStatus(r6)
            goto L5b
        L47:
            r5.readStatus(r6)
            goto L5b
        L4b:
            r5.readAirInfo(r6)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r2)
            com.hcn.base.CanBaseData r1 = r5.mCanbusData
            r5.NotifyUI(r1, r0)
        L5b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hechi.honda.HC_Honda_Decoder.ParseData(byte[], int):boolean");
    }

    private void readVersion(byte[] pData) {
        byte[] data_type = new byte[14];
        System.arraycopy(pData, 2, data_type, 0, 14);
        byte[] data_date = new byte[10];
        System.arraycopy(pData, 16, data_date, 0, 10);
        String type = new String(data_type, StandardCharsets.ISO_8859_1);
        String date = new String(data_date, StandardCharsets.ISO_8859_1);
        String str_version = type + date;
        this.mCanbusData.CanVersion = str_version;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readStatus(byte[] pData) {
        int data = Util.getData(pData[2], 0, 3);
        this.status = data;
        switch (data) {
            case 0:
                Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
                break;
            case 1:
                Util.goToFragment(this.mServiceContext, CanCDFragment.class.getName());
                break;
        }
    }

    private void handleMediaButtonPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 5:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
            return;
        }
        this.mCurrentSWCKeyCode = -1;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 16:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 25;
                break;
        }
        PerformSWCKey(this.mCurrentSWCKeyCode);
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mbSWCLongPress = false;
        this.mHandler.removeMessages(4096);
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    private void readAirInfo(byte[] pData) {
        if (Util.getData(pData[2], 6, 7) == 2) {
            this.air_obj.AC(0);
        } else {
            this.air_obj.AC(1);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[2], 3, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 0, 2)));
        this.air_obj.setLeftTemp(dealTemp(pData[3]));
        this.air_obj.setRightTemp(dealTemp(pData[4]));
        this.air_obj.autoMode(Util.getData(pData[5], 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String dealTemp(byte temp_date) {
        if (temp_date == 1) {
            return "LO";
        }
        if (temp_date == -1) {
            return "HI";
        }
        if (temp_date == 0) {
            return "_._";
        }
        String str = ((int) temp_date) + "℃";
        return str;
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
    }

    private void readCdStatus(byte[] pData) {
        int tens = dealNum(Util.getData(pData[2], 4, 7));
        int digits = dealNum(Util.getData(pData[2], 0, 3));
        int current_index = (tens * 10) + digits;
        this.mCD_data.getItem_tv_id3_index_msg().setText(current_index + "");
        this.mCD_data.getItem_status().setText(getDiscState(Util.getData(pData[6], 0, 3)));
        int tens2 = dealNum(Util.getData(pData[4], 4, 7));
        int digits2 = dealNum(Util.getData(pData[4], 0, 3));
        int current_time_min = (tens2 * 10) + digits2;
        int tens3 = dealNum(Util.getData(pData[5], 4, 7));
        int digits3 = dealNum(Util.getData(pData[5], 0, 3));
        int current_time_sec = (tens3 * 10) + digits3;
        this.mCD_data.getItem_tv_current_time().setText(current_time_min + ":" + current_time_sec);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public void readCDInfo(byte[] pData) {
        String other_msg = "DISC 1 :" + dealCdInfo(Util.getData(pData[2], 4, 7)) + "\nDISC 2 :" + dealCdInfo(Util.getData(pData[2], 0, 3)) + "\nDISC 3 :" + dealCdInfo(Util.getData(pData[3], 4, 7)) + "\nDISC 4 :" + dealCdInfo(Util.getData(pData[3], 0, 3)) + "\nDISC 5 :" + dealCdInfo(Util.getData(pData[4], 4, 7)) + "\nDISC 6 :" + dealCdInfo(Util.getData(pData[4], 0, 3)) + '\n';
        this.mCD_data.getItem_other_msg().setText(other_msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private String dealCdInfo(int data) {
        switch (data) {
            case 0:
                return getStr(R.string.no_disc);
            case 1:
            default:
                return "";
            case 2:
                return getStr(R.string.eject);
            case 3:
                return getStr(R.string.insert_disk);
            case 4:
                return getStr(R.string.play);
            case 5:
                return getStr(R.string.loading_disk);
        }
    }

    private int dealNum(int num) {
        if ((num & 255) == 15) {
            return 0;
        }
        return num;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private String getDiscState(int data) {
        switch (data) {
            case 0:
                return "Playing";
            case 1:
                return "No Disk";
            case 2:
                return "Busy";
            case 3:
                return "Load";
            case 4:
                return "Read";
            case 5:
                return "Eject";
            case 6:
                return "Fast Forward";
            case 7:
                return "Fast Backward";
            case 8:
                return "Disc Err";
            case 9:
                return "No Data";
            case 10:
                return "No Song";
            case 11:
                return "USB Load";
            case 12:
                return "Unsupported";
            default:
                return "";
        }
    }

    private void ReadRadioStatus(byte[] pData) {
        int scaneStatus = Util.getData(pData[6], 0, 3);
        if (scaneStatus == 6) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        int st = Util.getData(pData[6], 7);
        if (st == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        } else {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        }
        String radio_type = dealChannel(Util.get1byteToShort(pData[2]));
        this.mRadioData.getItem_tv_type().setText(radio_type);
        int Frequency = ((pData[3] & UByte.MAX_VALUE) << 8) | (pData[4] & UByte.MAX_VALUE);
        if (radio_type.contains("FM")) {
            float freq = ((Frequency - 1) * 0.5f) + 87.5f;
            this.mRadioData.getItem_tv_freq().setText("" + freq);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + (((Frequency - 1) * 9) + 531));
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        int preStation = Util.get1byteToShort(pData[5]);
        dealPreset(preStation);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void dealPreset(int preset) {
        I_Radio_Item i_Radio_Item = this.item_temp;
        if (i_Radio_Item != null) {
            i_Radio_Item.setBackground(R.drawable.btn_preset);
            this.item_temp.setChecked(false);
        }
        if (preset > 0 && preset <= 6) {
            I_Radio_Item i_Radio_Item2 = this.mRadioData.getList_preset_item().get(preset - 1);
            this.item_temp = i_Radio_Item2;
            i_Radio_Item2.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        }
    }

    private void readRadioPreset(byte[] pData) {
        int preStation = Util.getData(pData[2], 0, 2);
        for (int i = 1; i <= 6; i++) {
            writePresetValue(i, Util.get2byteToInt(pData[(i * 2) + 1], pData[(i * 2) + 2]));
        }
        dealPreset(preStation);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        this.item_temp = this.mRadioData.getList_preset_item().get(position - 1);
        if (this.radioType.contains("FM")) {
            this.item_temp.setText((value / 100.0f) + "");
        } else {
            this.item_temp.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    public String dealChannel(int channel) {
        String radio_type = "FM";
        if (channel == 1) {
            radio_type = "FM1";
        } else if (channel == 2) {
            radio_type = "FM2";
        } else if (channel == 3) {
            radio_type = "AM";
        } else if (channel == 4) {
            radio_type = "LW";
        } else if (channel == 5) {
            radio_type = "MW";
        }
        this.radioType = radio_type;
        return radio_type;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        switch (v.getId()) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioTouch(View v, MotionEvent event) {
        super.callBackOnRadioTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
    }
}
