package com.hcn.autocan.hiworld.lexus;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes7.dex */
public class HW_LexusDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] VISIBLE_ID;
    private byte[] airCache;
    private IAir air_obj;
    private int band;
    private SourceType curSource;
    private int loc;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    RadioData mRadioData;
    private CD_Data mUSB_data;
    int[][] menu;
    private int preOriginal;
    private int save;
    private int scan;

    private enum SourceType {
        CD,
        USB
    }

    public HW_LexusDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_air_lock_rear, R.id.air_set_nanoe};
        this.VISIBLE_ID = new int[]{R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_quality, R.id.air_set_wind_mode, R.id.air_set_auto_swing, R.id.air_set_follower, R.id.air_set_mode_add, R.id.air_set_mode_sub};
        this.menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_usb, R.string.main_usb}};
        this.preOriginal = 0;
        this.band = 0;
        this.curSource = SourceType.CD;
        this.mCD_data = new CD_Data();
        this.mUSB_data = new CD_Data();
        this.mEqDataInfo = null;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        initCdData();
        initUsbData();
        initRadio();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMaxBalance = (byte) 31;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_sourround = "ASL";
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.eq_string_id_pos;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("03F80100");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.lexus.HW_LexusDecoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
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
            this.curSource = SourceType.CD;
            canActivity.switchFragment(CanCDFragment.class.getName());
            sendStringCmd("03F30104");
        }
        if (imageID == R.drawable.can_usb) {
            this.curSource = SourceType.USB;
            canActivity.switchFragment(CanCDFragment.class.getName());
            sendStringCmd("03F30106");
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[1] & UByte.MAX_VALUE) {
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                readAngleInfo(pData);
                break;
            case 130:
                readAirInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                readRadioInfo(pData);
                break;
            case 134:
                readCdInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                readEqInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                readUsbInfo(pData);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = pData[7] & ByteCompanionObject.MAX_VALUE;
        if (Util.getData(pData[7], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int eps2 = eps / 2;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readAirInfo(byte[] pData) {
        int i;
        if (!Util.checkDiff(pData, this.airCache, pData[0], 2)) {
            return;
        }
        this.airCache = pData;
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.setAutoSwing(Util.getData(pData[2], 1));
        this.air_obj.setAirQuality(Util.getData(pData[2], 0));
        if (pData[3] == 0) {
            this.air_obj.setLeftTemp("--");
        } else if (pData[3] == 1) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[3] == -1) {
            this.air_obj.setLeftTemp("HI");
        } else {
            this.air_obj.setLeftTemp(((pData[3] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        if (pData[4] == 0) {
            this.air_obj.setRightTemp("--");
        } else if (pData[4] == 1) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[4] == -1) {
            this.air_obj.setRightTemp("HI");
        } else {
            this.air_obj.setRightTemp(((pData[4] & UByte.MAX_VALUE) * 0.5f) + "℃");
        }
        switch (Util.getData(pData[5], 4, 7)) {
            case 1:
                this.air_obj.windMode(2);
                i = 0;
                break;
            case 2:
                this.air_obj.windMode(1);
                i = 0;
                break;
            case 3:
                this.air_obj.windMode(3);
                i = 0;
                break;
            case 4:
                this.air_obj.windMode(5);
                i = 0;
                break;
            default:
                i = 0;
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[5], i, 3));
        if (Util.getData(pData[6], 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.maxFront(Util.getData(pData[6], 4));
        this.air_obj.rearDisFog(Util.getData(pData[6], 3));
        this.air_obj.AC(Util.getData(pData[6], 2));
        this.air_obj.frontDisFog(Util.getData(pData[6], 1));
        this.air_obj.setFollower(Util.getData(pData[6], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] data = new byte[4];
        data[0] = 3;
        data[1] = -32;
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                data[2] = 17;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                data[2] = 5;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                data[2] = 6;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                data[2] = 9;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                data[2] = 7;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_follower /* 2131296860 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                data[2] = 8;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                data[2] = 1;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                data[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                data[2] = 18;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_quality /* 2131296949 */:
                data[2] = 10;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                data[2] = 3;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                data[2] = 4;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
        }
        if (event.getAction() == 0) {
            sendCmdToCan(data, data.length);
        }
        return super.callBackOnTouch(v, event);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x001c. Please report as an issue. */
    private void readOriginalStatus(byte[] pData) {
        if (this.preOriginal == Util.getData(pData[2], 0, 3)) {
            return;
        }
        this.preOriginal = Util.getData(pData[2], 0, 3);
        switch (Util.getData(pData[2], 0, 3)) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        if (curMode == 100) {
            sendStringCmd("03F30100");
        }
        if (curMode == 1) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                sendStringCmd("03F30101");
            }
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
                sendStringCmd("03F30102");
            }
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                sendStringCmd("03F30103");
            }
        }
        if (curMode == 6) {
            sendStringCmd("03F30105");
        }
        if (curMode == 8 || curMode == 9) {
            sendStringCmd("03F30107");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            item.setTextSize(18);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(true);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[1] == -124) {
            this.band = 1;
            switch (pData[2]) {
                case 0:
                    this.mRadioData.getItem_tv_type().setText("FM");
                    break;
                case 1:
                    this.mRadioData.getItem_tv_type().setText("AM");
                    this.band = 0;
                    break;
                case 2:
                    this.mRadioData.getItem_tv_type().setText("FM1");
                    break;
                case 3:
                    this.mRadioData.getItem_tv_type().setText("FM2");
                    break;
                case 4:
                    this.mRadioData.getItem_tv_type().setText("MW");
                    break;
                case 5:
                    this.mRadioData.getItem_tv_type().setText("LW");
                    break;
            }
            int value = Util.get2byteToInt(pData[4], pData[3]);
            if (pData[2] == 1) {
                this.mRadioData.getItem_tv_freq().setText("" + value);
                this.mRadioData.getItem_tv_unit().setText("KHz");
            } else {
                float freq = value / 10.0f;
                this.mRadioData.getItem_tv_freq().setText("" + freq);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            }
            for (int i = 0; i < 6; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            int i2 = pData[5];
            if (i2 >= 1 && i2 <= 6) {
                this.mRadioData.getList_preset_item().get(i2 - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(i2 - 1).setBackground(R.drawable.radio_preset_p);
            }
            String state = Util.getData(pData[6], 7) == 1 ? "AM ST    " : "";
            if (Util.getData(pData[6], 6) == 1) {
                state = state + "ST";
            }
            this.mRadioData.getItem_tv_temp().setText(state);
            if (pData[7] == 3) {
                this.save = 1 - this.save;
            }
            if (pData[7] == 6) {
                this.scan = 1 - this.scan;
            }
        }
        if (pData[1] == -123) {
            int band = pData[2];
            writePresetValue(1, Util.get2byteToInt(pData[4], pData[3]), band);
            writePresetValue(2, Util.get2byteToInt(pData[6], pData[5]), band);
            writePresetValue(3, Util.get2byteToInt(pData[8], pData[7]), band);
            writePresetValue(4, Util.get2byteToInt(pData[10], pData[9]), band);
            writePresetValue(5, Util.get2byteToInt(pData[12], pData[11]), band);
            writePresetValue(6, Util.get2byteToInt(pData[14], pData[13]), band);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value, int band) {
        I_Radio_Item item_temp = this.mRadioData.getList_preset_item().get(position - 1);
        if (band == 1) {
            item_temp.setText(value + "kHz");
        } else {
            item_temp.setText((value / 10.0f) + "MHz");
        }
        item_temp.setChecked(false);
        item_temp.setBackground(R.drawable.radio_preset_n);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        byte[] data = new byte[4];
        data[0] = 3;
        data[1] = -15;
        switch (v.getId()) {
            case R.id.btn_loc /* 2131297413 */:
                data[2] = 7;
                if (this.loc == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = 8;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = 8;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = 8;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = 8;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = 8;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = 8;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 2;
                data[3] = 1;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[2] = 6;
                if (this.save == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_scan /* 2131297517 */:
                data[2] = 5;
                if (this.save == 0) {
                    data[3] = 1;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_type /* 2131297566 */:
                if (this.band == 1) {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                }
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
        byte[] data = new byte[4];
        data[0] = 3;
        data[1] = -15;
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = 4;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = 4;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = 4;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = 4;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = 4;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 1;
                data[3] = 1;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        if (this.curSource == SourceType.CD) {
            return this.mCD_data;
        }
        return this.mUSB_data;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = new byte[4];
        data[0] = 3;
        if (this.curSource == SourceType.CD) {
            data[1] = -14;
        } else {
            data[1] = -12;
        }
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 6;
                data[3] = 0;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = 5;
                if (this.mCD_data.getItem_btn_random().getText().equals("Random OFF")) {
                    data[3] = 1;
                    break;
                } else if (this.mCD_data.getItem_btn_random().getText().equals("Random ON")) {
                    data[3] = 2;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 3;
                if (this.mCD_data.getItem_btn_repeat().getText().equals("Repeat OFF")) {
                    data[3] = 1;
                    break;
                } else if (this.mCD_data.getItem_btn_repeat().getText().equals("Repeat ON")) {
                    data[3] = 2;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 7;
                data[3] = 0;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = 4;
                if (this.mCD_data.getItem_btn_temp_one().getText().equals("Scan OFF")) {
                    data[3] = 1;
                    break;
                } else if (this.mCD_data.getItem_btn_temp_one().getText().equals("Scan ON")) {
                    data[3] = 2;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_temp_three /* 2131297558 */:
                data[2] = 8;
                data[3] = 0;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                data[2] = 8;
                data[3] = 1;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void initCdData() {
        this.mCD_data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setTextSize(18);
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setText("Play");
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setText("Pause");
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setText("Disc Up");
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setText("Disc Down");
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setText("Track Up");
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setText("Track Down");
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("Fast Up");
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("Fast Down");
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("Repeat OFF");
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("Random OFF");
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("Scan OFF");
    }

    private void readCdInfo(byte[] pData) {
        String discState;
        String discState2 = getStr(R.string.current_disk);
        if (Util.getData(pData[2], 4, 7) != 15) {
            discState = discState2 + ":Disk" + Util.getData(pData[2], 4, 7);
        } else {
            discState = discState2 + ":Single CD";
        }
        switch (pData[9] & UByte.MAX_VALUE) {
            case 0:
                discState = discState + " reading TOC";
                break;
            case 2:
                discState = discState + " Play";
                break;
            case 3:
                discState = discState + " Fast";
                break;
            case 4:
                discState = discState + " User search";
                break;
            case 5:
                discState = discState + " Internal search";
                break;
            case 6:
                discState = discState + " Stop";
                break;
            case 7:
                discState = discState + " Rom read";
                break;
            case 8:
                discState = discState + " Rom search";
                break;
            case 9:
                discState = discState + " Retrieving";
                break;
            case 10:
                discState = discState + " Disc changing(User)";
                break;
            case 11:
                discState = discState + " Disc changing(Internal)";
                break;
            case 12:
                discState = discState + " Eject";
                break;
        }
        this.mCD_data.getItem_status().setText(discState);
        String otherString = "";
        for (int i = 0; i < 6; i++) {
            otherString = otherString + "Disk" + i + (Util.getData(pData[3], i) == 1 ? ": have disk " : ": no disk ") + (Util.getData(pData[4], i) == 1 ? " /Rom disk" : " /CD disk") + "\n";
        }
        this.mCD_data.getItem_other_msg().setText(otherString);
        this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.xbs_cur_song) + (pData[5] & UByte.MAX_VALUE));
        String curMin = pData[6] != -1 ? (pData[6] & UByte.MAX_VALUE) + "" : "--";
        String curSec = pData[7] != -1 ? (pData[7] & UByte.MAX_VALUE) + "" : "--";
        this.mCD_data.getItem_tv_current_time().setText(curMin + ":" + curSec);
        this.mCD_data.getItem_tv_total_time().setText("--:--");
        if (Util.getData(pData[8], 6) == 1) {
            this.mCD_data.getItem_btn_temp_one().setText("Disc Scan ON");
        } else if (Util.getData(pData[8], 7) == 1) {
            this.mCD_data.getItem_btn_temp_one().setText("Scan ON");
        } else {
            this.mCD_data.getItem_btn_temp_one().setText("Scan OFF");
        }
        if (Util.getData(pData[8], 4) == 1) {
            this.mCD_data.getItem_btn_repeat().setText("Disc Repeat ON");
        } else if (Util.getData(pData[8], 5) == 1) {
            this.mCD_data.getItem_btn_repeat().setText("Repeat ON");
        } else {
            this.mCD_data.getItem_btn_repeat().setText("Repeat OFF");
        }
        if (Util.getData(pData[8], 2) == 1) {
            this.mCD_data.getItem_btn_random().setText("Disc Random ON");
        } else if (Util.getData(pData[8], 3) == 1) {
            this.mCD_data.getItem_btn_random().setText("Random ON");
        } else {
            this.mCD_data.getItem_btn_random().setText("Random OFF");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initUsbData() {
        this.mUSB_data.setItem_status(new CD_Item());
        this.mUSB_data.getItem_status().setVisible(true);
        this.mUSB_data.setItem_tv_current_time(new CD_Item());
        this.mUSB_data.getItem_tv_current_time().setVisible(true);
        this.mUSB_data.setItem_tv_total_time(new CD_Item());
        this.mUSB_data.getItem_tv_total_time().setVisible(true);
        this.mUSB_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mUSB_data.getItem_progressbar_time().setVisible(true);
        this.mUSB_data.setItem_other_msg(new CD_Item());
        this.mUSB_data.getItem_other_msg().setVisible(true);
        this.mUSB_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mUSB_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mUSB_data.setItem_btn_play(new CD_Item());
        this.mUSB_data.getItem_btn_play().setText("Play");
        this.mUSB_data.getItem_btn_play().setVisible(true);
        this.mUSB_data.setItem_btn_pause(new CD_Item());
        this.mUSB_data.getItem_btn_pause().setText("Pause");
        this.mUSB_data.getItem_btn_pause().setVisible(true);
        this.mUSB_data.setItem_btn_pre(new CD_Item());
        this.mUSB_data.getItem_btn_pre().setText("Disc Up");
        this.mUSB_data.getItem_btn_pre().setVisible(true);
        this.mUSB_data.setItem_btn_next(new CD_Item());
        this.mUSB_data.getItem_btn_next().setText("Disc Down");
        this.mUSB_data.getItem_btn_next().setVisible(true);
        this.mUSB_data.setItem_btn_seek_up(new CD_Item());
        this.mUSB_data.getItem_btn_seek_up().setText("Track Up");
        this.mUSB_data.getItem_btn_seek_up().setVisible(true);
        this.mUSB_data.setItem_btn_seek_down(new CD_Item());
        this.mUSB_data.getItem_btn_seek_down().setText("Track Down");
        this.mUSB_data.getItem_btn_seek_down().setVisible(true);
        this.mUSB_data.setItem_btn_temp_two(new CD_Item());
        this.mUSB_data.getItem_btn_temp_two().setVisible(true);
        this.mUSB_data.getItem_btn_temp_two().setText("Fast Up");
        this.mUSB_data.setItem_btn_temp_three(new CD_Item());
        this.mUSB_data.getItem_btn_temp_three().setVisible(true);
        this.mUSB_data.getItem_btn_temp_three().setText("Fast Down");
        this.mUSB_data.setItem_btn_repeat(new CD_Item());
        this.mUSB_data.getItem_btn_repeat().setVisible(true);
        this.mUSB_data.getItem_btn_repeat().setText("Repeat OFF");
        this.mUSB_data.setItem_btn_random(new CD_Item());
        this.mUSB_data.getItem_btn_random().setVisible(true);
        this.mUSB_data.getItem_btn_random().setText("Random OFF");
        this.mUSB_data.setItem_btn_temp_one(new CD_Item());
        this.mUSB_data.getItem_btn_temp_one().setVisible(true);
        this.mUSB_data.getItem_btn_temp_one().setText("Scan OFF");
    }

    private void readUsbInfo(byte[] pData) {
        this.mUSB_data.getItem_tv_id3_index_msg().setText(getStr(R.string.cur_folder_cur_file) + ": " + (pData[2] & UByte.MAX_VALUE) + "/" + (pData[3] & UByte.MAX_VALUE));
        String curMin = pData[4] != -1 ? (pData[4] & UByte.MAX_VALUE) + "" : "--";
        String curSec = pData[5] != -1 ? (pData[5] & UByte.MAX_VALUE) + "" : "--";
        this.mUSB_data.getItem_tv_current_time().setText(curMin + ":" + curSec);
        this.mUSB_data.getItem_tv_total_time().setText("--:--");
        if (Util.getData(pData[6], 6) == 1) {
            this.mUSB_data.getItem_btn_temp_one().setText("Disc Scan ON");
        } else if (Util.getData(pData[6], 7) == 1) {
            this.mUSB_data.getItem_btn_temp_one().setText("Scan ON");
        } else {
            this.mUSB_data.getItem_btn_temp_one().setText("Scan OFF");
        }
        if (Util.getData(pData[6], 4) != 1) {
            if (Util.getData(pData[6], 5) == 1) {
                this.mUSB_data.getItem_btn_repeat().setText("Repeat ON");
            } else {
                this.mUSB_data.getItem_btn_repeat().setText("Repeat OFF");
            }
        } else {
            this.mUSB_data.getItem_btn_repeat().setText("Disc Repeat ON");
        }
        if (Util.getData(pData[6], 2) == 1) {
            this.mUSB_data.getItem_btn_random().setText("Disc Random ON");
        } else if (Util.getData(pData[6], 3) == 1) {
            this.mUSB_data.getItem_btn_random().setText("Random ON");
        } else {
            this.mUSB_data.getItem_btn_random().setText("Random OFF");
        }
        String otherString = "Insert " + (Util.getData(pData[6], 1) == 1 ? "ON" : "OFF") + "AUX Insert " + (Util.getData(pData[6], 0) != 1 ? "OFF" : "ON");
        this.mUSB_data.getItem_other_msg().setText(otherString);
        switch (pData[7] & UByte.MAX_VALUE) {
            case 1:
                this.mUSB_data.getItem_status().setText("Pause");
                break;
            case 2:
                this.mUSB_data.getItem_status().setText("Play");
                break;
            case 3:
                this.mUSB_data.getItem_status().setText("Stop");
                break;
            case 4:
                this.mUSB_data.getItem_status().setText("Reading");
                break;
            default:
                this.mUSB_data.getItem_status().setText("--");
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 3;
            data[1] = -16;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 3;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bFad < 30) {
                        UIEQDataInfo uIEQDataInfo = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 2;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 2;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bBal < 30) {
                        UIEQDataInfo uIEQDataInfo3 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bBal + 1);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bFad + 1);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 4;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bBass < 30) {
                        UIEQDataInfo uIEQDataInfo5 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bBass + 1);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 4;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bBass + 1);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 5;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bMid < 30) {
                        UIEQDataInfo uIEQDataInfo7 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bMid + 1);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 5;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bMid + 1);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 9;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = HW_LexusDecoder.this.mEqDataInfo;
                        byte b = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        uIEQDataInfo9.m_bSpeedOfLinkage = b;
                        data[3] = b;
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 9;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = HW_LexusDecoder.this.mEqDataInfo;
                        byte b2 = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        uIEQDataInfo10.m_bSpeedOfLinkage = b2;
                        data[3] = b2;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 6;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bTre < 30) {
                        UIEQDataInfo uIEQDataInfo11 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bTre + 1);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 6;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = HW_LexusDecoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                    }
                    data[3] = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bTre + 1);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        HW_LexusDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                    }
                    data[2] = 1;
                    data[3] = 1;
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        HW_LexusDecoder.this.mEqDataInfo.m_bCurrVol = (byte) (HW_LexusDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                    }
                    data[2] = 1;
                    data[3] = -1;
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        HW_LexusDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 1;
                        data[2] = 8;
                        data[3] = 1;
                        break;
                    } else {
                        HW_LexusDecoder.this.mEqDataInfo.m_bSurroundSound = (byte) 0;
                        data[2] = 8;
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 7;
                    if (HW_LexusDecoder.this.mEqDataInfo.m_bMute == 0) {
                        HW_LexusDecoder.this.mEqDataInfo.m_bMute = (byte) 1;
                        data[3] = 1;
                        break;
                    } else {
                        HW_LexusDecoder.this.mEqDataInfo.m_bMute = (byte) 0;
                        data[3] = 0;
                        break;
                    }
                default:
                    return;
            }
            HW_LexusDecoder.this.sendCmdToCan(data, data.length);
        }
    }

    private void readEqInfo(byte[] pData) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = (byte) (pData[3] - 1);
        this.mEqDataInfo.m_bFad = (byte) (pData[4] - 1);
        this.mEqDataInfo.m_bBass = (byte) (pData[5] - 1);
        this.mEqDataInfo.m_bMid = (byte) (pData[6] - 1);
        this.mEqDataInfo.m_bTre = (byte) (pData[7] - 1);
        this.mEqDataInfo.m_bMute = pData[8];
        this.mEqDataInfo.m_bSurroundSound = pData[9];
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[10];
        this.mEqDataInfo.m_bOtherMessage = "EQ_KEY: " + (pData[11] & UByte.MAX_VALUE);
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.P_all;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.P_front;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.P_rear;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.P_driver;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }
}
