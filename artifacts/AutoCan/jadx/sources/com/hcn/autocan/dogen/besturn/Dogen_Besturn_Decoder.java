package com.hcn.autocan.dogen.besturn;

import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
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
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class Dogen_Besturn_Decoder extends CanDataBaseDecorder {
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    int[][] Menu;
    private IAir air_obj;
    ICarInfoItem info_interface_information;
    ICarInfoItem info_loudness1;
    ICarInfoItem info_optimum_phoneme_listening;
    ICarInfoItem info_prompt;
    ICarInfoItem info_sound_field;
    ICarInfoItem info_speed_compensation;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    private DG_Besturn_Data mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    RadioData mRadioData;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int selectIndex;

    public Dogen_Besturn_Decoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.selectIndex = -1;
        this.item_temp = null;
        this.myCarInfoList = null;
        this.info_speed_compensation = new CarInfoItem();
        this.info_loudness1 = new CarInfoItem();
        this.info_prompt = new CarInfoItem();
        this.info_sound_field = new CarInfoItem();
        this.info_optimum_phoneme_listening = new CarInfoItem();
        this.info_interface_information = new CarInfoItem();
        this.mEqDataInfo = null;
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.mCanbusData = new DG_Besturn_Data();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initCdData();
        initRadio();
        initEQ();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new DG_Besturn_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case 1: goto L2d;
                case 2: goto L29;
                case 3: goto L25;
                case 4: goto L1e;
                case 5: goto L1a;
                case 36: goto L13;
                case 41: goto Lf;
                case 42: goto Lb;
                case 48: goto L7;
                default: goto L6;
            }
        L6:
            goto L31
        L7:
            r2.ReadVersionInfo(r3, r4)
            goto L31
        Lb:
            r2.readAirInfo(r3)
            goto L31
        Lf:
            r2.readAngleInfo(r3)
            goto L31
        L13:
            r2.readDoorInfo(r3)
            r2.Read360Info(r3, r4)
            goto L31
        L1a:
            r2.ReadCarMsg(r3, r4)
            goto L31
        L1e:
            r2.ReadEqInfo(r3, r4)
            r2.ReadCarMsg(r3, r4)
            goto L31
        L25:
            r2.readVolume(r3, r4)
            goto L31
        L29:
            r2.readCdInfo(r3)
            goto L31
        L2d:
            r2.readRadioInfo(r3)
        L31:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.besturn.Dogen_Besturn_Decoder.ParseData(byte[], int):boolean");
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

    private void readVolume(byte[] pData, int size) {
        if (pData[3] == 2) {
            PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            return;
        }
        int index = pData[2] & UByte.MAX_VALUE;
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        mAudioManager.setStreamVolume(3, index, 0);
        this.mServiceContext.sendBroadcast(new Intent("android.intent.action.VolumdChangeAuto").putExtra("autokey.VolumdChangeIndex", index));
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if ((pData[4] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (pData[4] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else {
            float temp2 = (pData[5] & UByte.MAX_VALUE) * 0.5f;
            this.air_obj.setRightTemp(temp2 + "℃");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 5));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow() {
        if (this.mAirView == null) {
            this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        }
        return this.mAirView;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean() {
        if (this.air_obj == null) {
            this.air_obj = new AIR();
        }
        return this.air_obj;
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 105;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void Read360Info(byte[] pData, int size) {
        this.mCanbusData.setStatus_360(Util.getData(pData[3], 0));
        if (this.mCanbusData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mCanbusData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_info) {
            sendStringCmd("90010400");
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            sendStringCmd("90010100");
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            sendStringCmd("90010200");
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            sendStringCmd("90010400");
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(false);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(false);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(false);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(false);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(false);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(false);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(false);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(false);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(false);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(false);
    }

    private void readCdInfo(byte[] pData) {
        String discState = "";
        switch (pData[4] & UByte.MAX_VALUE) {
            case 1:
                discState = getStr(R.string.random_1);
                break;
            case 2:
                discState = getStr(R.string.repeat_play);
                break;
            case 3:
                discState = getStr(R.string.bnr_hd_cd_scan);
                break;
            case 4:
                discState = getStr(R.string.bnr_hd_cd_random);
                break;
        }
        this.mCD_data.getItem_status().setText(discState);
        int curMin = pData[6] & UByte.MAX_VALUE;
        int curSec = pData[7] & UByte.MAX_VALUE;
        this.mCD_data.getItem_tv_current_time().setText(curMin + ":" + curSec);
        this.mCD_data.getItem_tv_total_time().setVisible(false);
        this.mCD_data.getItem_tv_id3_index_msg().setText(((int) pData[2]) + "/" + ((int) pData[3]));
        if ((pData[5] & UByte.MAX_VALUE) == 1) {
            this.mCD_data.getItem_btn_play().setText("Playing");
        } else if ((pData[5] & UByte.MAX_VALUE) == 2) {
            this.mCD_data.getItem_btn_play().setText("Pause");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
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
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_scan(new RadioItem());
        this.mRadioData.getItem_scan().setVisible(false);
        this.mRadioData.setItem_save(new RadioItem());
        this.mRadioData.getItem_save().setVisible(false);
        this.mRadioData.setItem_loc(new RadioItem());
        this.mRadioData.getItem_loc().setVisible(false);
        this.mRadioData.setItem_type(new RadioItem());
        this.mRadioData.getItem_type().setVisible(false);
        this.mRadioData.setItem_radio_seek_up(new RadioItem());
        this.mRadioData.getItem_radio_seek_up().setVisible(false);
        this.mRadioData.setItem_radio_seek_down(new RadioItem());
        this.mRadioData.getItem_radio_seek_down().setVisible(false);
    }

    private void readRadioInfo(byte[] pData) {
        switch (pData[2]) {
            case 1:
                this.mRadioData.getItem_tv_type().setText("FM");
                break;
            case 2:
                this.mRadioData.getItem_tv_type().setText("FM2");
                break;
            case 3:
                this.mRadioData.getItem_tv_type().setText("FM3");
                break;
            case 17:
                this.mRadioData.getItem_tv_type().setText("AM");
                break;
            case 18:
                this.mRadioData.getItem_tv_type().setText("AM2");
                break;
        }
        int value = Util.get2byteToInt(pData[3], pData[4]);
        if ((pData[2] & UByte.MAX_VALUE) <= 3) {
            this.mRadioData.getItem_tv_freq().setText("" + value);
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText("" + value);
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        writePresetValue(1, Util.get2byteToInt(pData[6], pData[7]));
        writePresetValue(2, Util.get2byteToInt(pData[8], pData[9]));
        writePresetValue(3, Util.get2byteToInt(pData[10], pData[11]));
        writePresetValue(4, Util.get2byteToInt(pData[12], pData[13]));
        writePresetValue(5, Util.get2byteToInt(pData[14], pData[15]));
        writePresetValue(6, Util.get2byteToInt(pData[16], pData[17]));
        int i = pData[5] & UByte.MAX_VALUE;
        this.selectIndex = i;
        if (i >= 1 && i <= 6) {
            this.mRadioData.getList_preset_item().get(this.selectIndex - 1).setChecked(true);
            this.mRadioData.getList_preset_item().get(this.selectIndex - 1).setBackground(R.drawable.radio_preset_p);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        i_Radio_Item.setText(value + "");
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveVol = false;
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_ford_surr_0);
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.eq_mode;
            this.mEqDataInfo.setOnClickInterface(null);
        }
    }

    private void ReadEqInfo(byte[] pData, int size) {
        if (pData[2] == 4) {
            if (pData[3] == 1) {
                this.mEqDataInfo.m_bSpeedOfLinkage = pData[4];
                UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
                uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
            }
            if (pData[3] == 1 && pData[4] == 5) {
                if (pData[5] != 2) {
                    if (pData[5] == 3) {
                        this.mEqDataInfo.m_bBass = pData[6];
                    } else if (pData[5] == 1) {
                        this.mEqDataInfo.m_bTre = pData[6];
                    }
                } else {
                    this.mEqDataInfo.m_bMid = pData[6];
                }
            }
            if (pData[3] == 3) {
                this.mEqDataInfo.m_bFad = pData[4];
            } else if (pData[3] == 4) {
                this.mEqDataInfo.m_bBal = pData[4];
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 1:
                return R.string.jp_Norm;
            case 2:
                return R.string.eq_jazz_blue;
            case 3:
                return R.string.popular;
            case 4:
                return R.string.classical1;
            case 5:
                return R.string.personality;
            default:
                return R.string.space;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 4) {
            if (pData[2] == 1) {
                this.info_speed_compensation.setTitle(getStr(R.string.speed_compensation));
                if (pData[3] == 1) {
                    this.info_speed_compensation.setValue(getStr(R.string.hw_gm_close));
                } else if (pData[3] == 2) {
                    this.info_speed_compensation.setValue(getStr(R.string.bnr_nissan_level_1));
                } else if (pData[3] == 3) {
                    this.info_speed_compensation.setValue(getStr(R.string.bnr_nissan_level_2));
                } else if (pData[3] == 4) {
                    this.info_speed_compensation.setValue(getStr(R.string.bnr_nissan_level_3));
                }
                if (!this.myCarInfoList.contains(this.info_speed_compensation)) {
                    this.myCarInfoList.add(this.info_speed_compensation);
                }
            } else if (pData[2] == 2) {
                this.info_loudness1.setTitle(getStr(R.string.loudness1));
                this.info_loudness1.setValue(pData[3] == 2 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
                if (!this.myCarInfoList.contains(this.info_loudness1)) {
                    this.myCarInfoList.add(this.info_loudness1);
                }
            } else if (pData[2] == 3) {
                this.info_prompt.setTitle(getStr(R.string.prompt));
                this.info_prompt.setValue(pData[3] == 2 ? getStr(R.string.hw_gm_open) : getStr(R.string.hw_gm_close));
                if (!this.myCarInfoList.contains(this.info_prompt)) {
                    this.myCarInfoList.add(this.info_prompt);
                }
            } else if (pData[2] == 4) {
                if (pData[3] == 2) {
                    this.info_sound_field.setTitle(getStr(R.string.sound_field));
                    if (pData[4] == 1) {
                        this.info_sound_field.setValue(getStr(R.string.jp_Norm));
                    } else if (pData[4] == 2) {
                        this.info_sound_field.setValue(getStr(R.string.theatre));
                    } else if (pData[4] == 3) {
                        this.info_sound_field.setValue(getStr(R.string.CONCERT_HALL));
                    } else if (pData[4] == 4) {
                        this.info_sound_field.setValue(getStr(R.string.cinema));
                    } else if (pData[4] == 5) {
                        this.info_sound_field.setValue(getStr(R.string.ballroom));
                    }
                    if (!this.myCarInfoList.contains(this.info_sound_field)) {
                        this.myCarInfoList.add(this.info_sound_field);
                    }
                } else if (pData[3] == 5) {
                    this.info_optimum_phoneme_listening.setTitle(getStr(R.string.optimum_phoneme_listening));
                    if (pData[4] == 1) {
                        this.info_optimum_phoneme_listening.setValue(getStr(R.string.driver_seat0));
                    } else if (pData[4] == 2) {
                        this.info_optimum_phoneme_listening.setValue(getStr(R.string.copilot));
                    } else if (pData[4] == 3) {
                        this.info_optimum_phoneme_listening.setValue(getStr(R.string.rear_left));
                    } else if (pData[4] == 4) {
                        this.info_optimum_phoneme_listening.setValue(getStr(R.string.rear_right));
                    }
                    if (!this.myCarInfoList.contains(this.info_optimum_phoneme_listening)) {
                        this.myCarInfoList.add(this.info_optimum_phoneme_listening);
                    }
                }
            }
        } else if (pData[0] == 5) {
            this.info_interface_information.setTitle(getStr(R.string.interface_information));
            String info = "";
            if (pData[2] == 1) {
                info = getStr(R.string.boot_interface);
            } else if (pData[2] == 2) {
                info = getStr(R.string.volume_interface);
            } else if (pData[2] == 3) {
                info = getStr(R.string.dogen_crown_loading);
            } else if (pData[2] == 4) {
                info = getStr(R.string.hw_mzd_conset_diskout);
            } else if (pData[2] == 5) {
                info = getStr(R.string.bnr_mazda_cd_error_1);
            } else if (pData[2] == 6) {
                info = getStr(R.string.xbs_disc_none);
            } else if (pData[2] == 7) {
                info = getStr(R.string.aux_interface);
            } else if (pData[2] == 8) {
                info = getStr(R.string.no_media_resources);
            } else if (pData[2] == 9) {
                info = getStr(R.string.device_off);
            } else if (pData[2] == 10) {
                info = getStr(R.string.bluetooth_line_failure);
            }
            this.info_interface_information.setValue(info);
            if (!this.myCarInfoList.contains(this.info_interface_information)) {
                this.myCarInfoList.add(this.info_interface_information);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }
}
