package com.hcn.autocan.xinchi.nissan;

import android.content.Context;
import android.content.pm.PackageManager;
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
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class XC_NissanTennaLowDecoder extends CanDataBaseDecorder {
    private byte[] airArr;
    private IAir air_obj;
    ICarInfoItem itemAvailableTrip;
    ICarInfoItem itemAvgFuel;
    ICarInfoItem itemRotation;
    ICarInfoItem itemSpeed;
    ICarInfoItem itemTotalTrip;
    protected CanAirWindowDisp mAirView;
    private CD_Data mCD_data;
    CanBaseData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    RadioData mRadioData;
    int[][] menu;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preDoorData;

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
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    public XC_NissanTennaLowDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_cd, R.string.main_carcd}};
        this.airArr = null;
        this.mEqDataInfo = null;
        this.preDoorData = -1;
        this.myCarInfoList = null;
        this.itemRotation = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.itemTotalTrip = new CarInfoItem();
        this.itemAvailableTrip = new CarInfoItem();
        this.itemAvgFuel = new CarInfoItem();
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        initRadio();
        initCdData();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 31;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_Mute = "Beep";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.xinchi.nissan.XC_NissanTennaLowDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
            case 16:
            default:
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                readAirInfo(pData);
                this.airArr = pData;
                return false;
            case 3:
            case 4:
            case 5:
                readRadioInfo(pData);
                return false;
            case 6:
            case 7:
            case 8:
                readCdInfo(pData);
                return false;
            case 9:
            case 10:
                readEQInfo(pData);
                return false;
            case 17:
                if (pData[2] != 0) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 82:
            case 104:
            case 106:
            case 107:
                readCarInfo(pData);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
        }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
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

    private void readAirInfo(byte[] pData) {
        if (pData[2] >= 1 && pData[2] <= 29) {
            this.air_obj.setLeftTemp(((pData[2] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp("");
        }
        if (pData[3] >= 1 && pData[3] <= 29) {
            this.air_obj.setRightTemp(((pData[3] * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp("");
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[4], 3, 5));
        switch (Util.getData(pData[4], 0, 2)) {
            case 0:
                this.air_obj.windMode(0);
                break;
            case 1:
                this.air_obj.windMode(2);
                break;
            case 2:
                this.air_obj.windMode(3);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(4);
                break;
        }
        this.air_obj.rearDisFog(Util.getData(pData[5], 6));
        this.air_obj.frontDisFog(Util.getData(pData[5], 5));
        this.air_obj.dual(Util.getData(pData[5], 4));
        if (Util.getData(pData[5], 2, 3) != 2) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[5], 1));
        this.air_obj.AC(Util.getData(pData[5], 0));
        if (this.air_obj.getWind_level() >= 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(false);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_status_loc(new RadioItem());
        this.mRadioData.getItem_status_loc().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setText("Preset " + (i + 1));
            this.mRadioData.getList_preset_item().get(i).setTextSize(20);
        }
    }

    private void readRadioInfo(byte[] pData) {
        if (pData[0] == 3) {
            this.mRadioData.getItem_status_rds().setVisible(Util.getData(pData[2], 7) == 1);
            this.mRadioData.getItem_status_scan().setVisible(Util.getData(pData[2], 6) == 1);
            this.mRadioData.getItem_status_stereo().setVisible(Util.getData(pData[2], 5) == 1);
            this.mRadioData.getItem_status_ps().setVisible(Util.getData(pData[2], 4) == 1);
        }
        if (pData[0] == 4) {
            switch (pData[2] & UByte.MAX_VALUE) {
                case 1:
                    this.mRadioData.getItem_tv_type().setText("AM");
                    this.mRadioData.getItem_tv_unit().setText("KHz");
                    break;
                case 2:
                    this.mRadioData.getItem_tv_type().setText("AMAP");
                    this.mRadioData.getItem_tv_unit().setText("KHz");
                    break;
                case 3:
                    this.mRadioData.getItem_tv_type().setText("FM1");
                    this.mRadioData.getItem_tv_unit().setText("MHz");
                    break;
                case 4:
                    this.mRadioData.getItem_tv_type().setText("FM2");
                    this.mRadioData.getItem_tv_unit().setText("MHz");
                    break;
                case 5:
                    this.mRadioData.getItem_tv_type().setText("FMAP");
                    this.mRadioData.getItem_tv_unit().setText("MHz");
                    break;
            }
            for (int i = 0; i < 6; i++) {
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
            }
            int i2 = pData[3];
            if (i2 >= 1 && pData[3] <= 6) {
                this.mRadioData.getList_preset_item().get(pData[3] - 1).setChecked(true);
                this.mRadioData.getList_preset_item().get(pData[3] - 1).setBackground(R.drawable.radio_preset_p);
            }
            int x = Util.get2byteToInt(pData[4], pData[5]);
            if (pData[2] <= 2) {
                if (Util.getData(pData[4], 5) == 0) {
                    this.mRadioData.getItem_tv_freq().setText((((x - 1) * 9) + 531) + "");
                } else {
                    this.mRadioData.getItem_tv_freq().setText((((x - 1) * 10) + 530) + "");
                }
            } else {
                this.mRadioData.getItem_tv_freq().setText(String.format("%.2f", Float.valueOf(((x - 1) * 0.05f) + 87.5f)));
            }
        }
        if (pData[0] == 5) {
            byte[] data = new byte[16];
            System.arraycopy(pData, 2, data, 0, 16);
            String isoString = new String(data, StandardCharsets.ISO_8859_1);
            this.mRadioData.getItem_tv_temp().setText(isoString);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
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
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText("Disc1");
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("Disc2");
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("Disc3");
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("Disc4");
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("Disc5");
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("Disc6");
    }

    private void readCdInfo(byte[] pData) {
        if (pData[0] == 6) {
            StringBuilder sb = new StringBuilder();
            if (Util.getData(pData[2], 7) == 1) {
                sb.append("FOLDER/");
            }
            if (Util.getData(pData[2], 6) == 1) {
                sb.append("WMA/");
            }
            if (Util.getData(pData[2], 5) == 1) {
                sb.append("MP3/");
            }
            if (Util.getData(pData[2], 4) == 1) {
                sb.append("SCAN/");
            }
            switch (Util.getData(pData[2], 0, 2)) {
                case 0:
                    sb.append(" ALL DISC RPT ");
                    break;
                case 1:
                    sb.append(" 1 DISC RPT ");
                    break;
                case 2:
                    sb.append(" 1 TRACK RPT ");
                    break;
                case 3:
                    sb.append(" ALL DISC RDM ");
                    break;
                case 4:
                    sb.append(" ALL DISC RPT ");
                    break;
                case 5:
                    sb.append(" RDM FOLDER ");
                    break;
                case 6:
                    sb.append(" RPT FOLDER ");
                    break;
                case 7:
                    sb.append(" " + getStr(R.string.nomal_play) + " ");
                    break;
            }
            this.mCD_data.getItem_status().setText(sb.toString());
            if (Util.getData(pData[3], 6, 7) == 1) {
                this.mCD_data.getItem_btn_play().setText("Disc1");
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[3], 6, 7) == 0) {
                this.mCD_data.getItem_btn_play().setText("Disc1");
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
            } else if (Util.getData(pData[3], 6, 7) == 2) {
                this.mCD_data.getItem_btn_play().setText("Disc1: busy");
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
            }
            if (Util.getData(pData[3], 4, 5) == 1) {
                this.mCD_data.getItem_btn_pause().setText("Disc2");
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[3], 4, 5) == 0) {
                this.mCD_data.getItem_btn_pause().setText("Disc2");
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
            } else if (Util.getData(pData[3], 4, 5) == 2) {
                this.mCD_data.getItem_btn_pause().setText("Disc2: busy");
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
            }
            if (Util.getData(pData[3], 2, 3) == 1) {
                this.mCD_data.getItem_btn_pre().setText("Disc3");
                this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[3], 2, 3) == 0) {
                this.mCD_data.getItem_btn_pre().setText("Disc3");
                this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_n);
            } else if (Util.getData(pData[3], 2, 3) == 2) {
                this.mCD_data.getItem_btn_pre().setText("Disc3: busy");
                this.mCD_data.getItem_btn_pre().setBackground(R.drawable.radio_preset_p);
            }
            if (Util.getData(pData[3], 0, 1) != 1) {
                if (Util.getData(pData[3], 0, 1) != 0) {
                    if (Util.getData(pData[3], 0, 1) == 2) {
                        this.mCD_data.getItem_btn_next().setText("Disc4: busy");
                        this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
                    }
                } else {
                    this.mCD_data.getItem_btn_next().setText("Disc4");
                    this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_n);
                }
            } else {
                this.mCD_data.getItem_btn_next().setText("Disc4");
                this.mCD_data.getItem_btn_next().setBackground(R.drawable.radio_preset_p);
            }
            if (Util.getData(pData[4], 6, 7) == 1) {
                this.mCD_data.getItem_btn_seek_down().setText("Disc5");
                this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[4], 6, 7) == 0) {
                this.mCD_data.getItem_btn_seek_down().setText("Disc5");
                this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_n);
            } else if (Util.getData(pData[4], 6, 7) == 2) {
                this.mCD_data.getItem_btn_seek_down().setText("Disc5: busy");
                this.mCD_data.getItem_btn_seek_down().setBackground(R.drawable.radio_preset_p);
            }
            if (Util.getData(pData[4], 4, 5) == 1) {
                this.mCD_data.getItem_btn_seek_up().setText("Disc6");
                this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
            } else if (Util.getData(pData[4], 4, 5) == 0) {
                this.mCD_data.getItem_btn_seek_up().setText("Disc6");
                this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_n);
            } else if (Util.getData(pData[4], 4, 5) == 2) {
                this.mCD_data.getItem_btn_seek_up().setText("Disc6: busy");
                this.mCD_data.getItem_btn_seek_up().setBackground(R.drawable.radio_preset_p);
            }
        }
        if (pData[0] == 7) {
            StringBuilder sb2 = new StringBuilder();
            switch (pData[6]) {
                case 0:
                    sb2.append("Play");
                    break;
                case 1:
                    sb2.append("Read DIsc");
                    break;
                case 2:
                    sb2.append("Loading DIsc");
                    break;
                case 3:
                    sb2.append("Insert DIsc");
                    break;
                case 4:
                    sb2.append("Busy DIsc");
                    break;
                case 5:
                    sb2.append("Eject DIsc");
                    break;
                case 6:
                    sb2.append("Select DIsc to Load");
                    break;
                case 7:
                    sb2.append("Select DIsc to Eject");
                    break;
                case 8:
                    sb2.append("Disc Error");
                    break;
            }
            sb2.append(" / Disc:" + ((int) pData[2]));
            sb2.append(" / Track:" + ((int) pData[3]));
            this.mCD_data.getItem_tv_id3_index_msg().setText(sb2.toString());
            int min = (Util.getData(pData[4], 4, 7) * 10) + Util.getData(pData[4], 0, 3);
            int second = (Util.getData(pData[5], 4, 7) * 10) + Util.getData(pData[5], 0, 3);
            this.mCD_data.getItem_tv_current_time().setText(min + ":" + second);
            this.mCD_data.getItem_tv_total_time().setText("-/-");
        }
        if (pData[0] == 8) {
            byte[] data = new byte[16];
            System.arraycopy(pData, 2, data, 0, 16);
            String isoString = new String(data, StandardCharsets.ISO_8859_1);
            this.mCD_data.getItem_other_msg().setText(isoString);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void readEQInfo(byte[] pData) {
        if (pData[0] == 9) {
            switch (Util.getData(pData[2], 5, 7)) {
                case 1:
                    this.mEqDataInfo.m_bBass = (byte) (Util.getData(pData[2], 0, 4) - 2);
                    break;
                case 2:
                    this.mEqDataInfo.m_bTre = (byte) (Util.getData(pData[2], 0, 4) - 2);
                    break;
                case 3:
                    this.mEqDataInfo.m_bFad = (byte) (12 - Util.getData(pData[2], 0, 4));
                    break;
                case 4:
                    this.mEqDataInfo.m_bBal = (byte) (Util.getData(pData[2], 0, 4) - 2);
                    break;
                case 5:
                    this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 0);
                    break;
            }
        }
        if (pData[0] == 10) {
            this.mEqDataInfo.m_bCurrVol = (byte) ((Util.getData(pData[2], 4, 6) * 10) + Util.getData(pData[2], 0, 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (Util.getData(pData[2], 3, 7) != this.preDoorData) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.preDoorData = Util.getData(pData[2], 3, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 104) {
            this.itemRotation.setTitle(getStr(R.string.ODB_Enginespeed));
            this.itemRotation.setValue(Util.get2byteToInt(pData[3], pData[2]) + "");
            if (!this.myCarInfoList.contains(this.itemRotation)) {
                this.myCarInfoList.add(this.itemRotation);
            }
        }
        if (pData[0] == 106) {
            this.itemSpeed.setTitle(getStr(R.string.UnitSpeed));
            this.itemSpeed.setValue(Util.get2byteToInt(pData[3], pData[2]) + "Km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
        }
        if (pData[0] == 107) {
            this.itemTotalTrip.setTitle(getStr(R.string.total_trip));
            this.itemTotalTrip.setValue(Util.get4byteToInt(pData[5], pData[4], pData[3], pData[2]) + "km");
            if (!this.myCarInfoList.contains(this.itemTotalTrip)) {
                this.myCarInfoList.add(this.itemTotalTrip);
            }
            this.itemAvailableTrip.setTitle(getStr(R.string.left_trip_tag));
            this.itemAvailableTrip.setValue(Util.get2byteToInt(pData[7], pData[6]) + "km");
            if (!this.myCarInfoList.contains(this.itemAvailableTrip)) {
                this.myCarInfoList.add(this.itemAvailableTrip);
            }
            this.itemAvgFuel.setTitle(getStr(R.string.average_fuel_consumtion));
            this.itemAvgFuel.setValue((Util.get2byteToInt(pData[9], pData[8]) / 10) + "L/100km");
            if (!this.myCarInfoList.contains(this.itemAvgFuel)) {
                this.myCarInfoList.add(this.itemAvgFuel);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }
}
