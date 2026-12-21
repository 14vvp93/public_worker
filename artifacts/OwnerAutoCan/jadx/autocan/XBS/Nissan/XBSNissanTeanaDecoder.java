package com.hcn.autocan.XBS.Nissan;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class XBSNissanTeanaDecoder extends CanDataBaseDecorder {
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_PORT;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    int[][] Menu;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_PORT;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] arr_cd;
    private byte[] arr_radio;
    ICarInfoItem itemCDIsShowText;
    ICarInfoItem itemCDMinute;
    ICarInfoItem itemCDPlayState;
    ICarInfoItem itemCDSecond;
    ICarInfoItem itemCDWorkMode;
    ICarInfoItem itemCD_CurrentCate;
    ICarInfoItem itemCD_CurrentDisk;
    ICarInfoItem itemCD_CurrentSong;
    ICarInfoItem itemCD_FOLDER;
    ICarInfoItem itemCD_MP3;
    ICarInfoItem itemCD_SCANE;
    ICarInfoItem itemCD_WMA;
    ICarInfoItem itemDisc1;
    ICarInfoItem itemDisc2;
    ICarInfoItem itemDisc3;
    ICarInfoItem itemDisc4;
    ICarInfoItem itemDisc5;
    ICarInfoItem itemDisc6;
    ICarInfoItem itemText1;
    ICarInfoItem itemText2;
    protected CanAirWindowDisp mAirView;
    XBSNissanCanData mCanbusData;
    Context mContext;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_air_touch;
    private int old_src_state;
    private int prekeycode;

    public XBSNissanTeanaDecoder(Context mContext) {
        super(mContext);
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.mAirView = null;
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carcd}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.mContext = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear};
        this.AIR_INVISIBLE_ID_PORT = new int[]{R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ac_max, R.id.air_set_fornt_heat};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_cycle_btn, R.id.air_set_wind_up};
        this.arr_radio = null;
        this.arr_cd = null;
        this.old_src_state = 0;
        this.airArr = null;
        this.prekeycode = 0;
        this.myCarInfoList = null;
        this.itemCDPlayState = new CarInfoItem();
        this.itemCDIsShowText = new CarInfoItem();
        this.itemCD_SCANE = new CarInfoItem();
        this.itemCD_MP3 = new CarInfoItem();
        this.itemCD_WMA = new CarInfoItem();
        this.itemCD_FOLDER = new CarInfoItem();
        this.itemCD_CurrentDisk = new CarInfoItem();
        this.itemCD_CurrentCate = new CarInfoItem();
        this.itemCD_CurrentSong = new CarInfoItem();
        this.itemCDMinute = new CarInfoItem();
        this.itemCDSecond = new CarInfoItem();
        this.itemCDWorkMode = new CarInfoItem();
        this.itemText1 = new CarInfoItem();
        this.itemText2 = new CarInfoItem();
        this.itemDisc1 = new CarInfoItem();
        this.itemDisc2 = new CarInfoItem();
        this.itemDisc3 = new CarInfoItem();
        this.itemDisc4 = new CarInfoItem();
        this.itemDisc5 = new CarInfoItem();
        this.itemDisc6 = new CarInfoItem();
        this.old_air_touch = 204;
        this.mContext = mContext;
        this.air_obj = new AIR();
        if (CanApp.getCanBusType() == 8902) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_PORT);
            this.air_obj.setVisibleID(this.VISIBLE_ID_PORT);
        } else {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanbusData = new XBSNissanCanData();
        initCDInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-127, 1, 1};
        sendCmdToCan(data, data.length);
        sendStringCmd("FF0102");
        sendStringCmd("FF0103");
        sendStringCmd("FF0104");
        sendStringCmd("FF0105");
        sendStringCmd("FF0106");
        sendStringCmd("FF0107");
        sendStringCmd("FF0108");
        sendStringCmd("FF010A");
        sendStringCmd("FF0110");
        sendStringCmd("FF017F");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(XBSNissanCarRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new XBSNissanCanData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
            case 9:
            default:
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                readAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 3:
            case 4:
            case 5:
                if (!Util.checkDiff(pData, this.arr_radio, pData[1], 2)) {
                    return false;
                }
                readRadioInfo(pData, size);
                this.arr_radio = pData;
                return false;
            case 6:
            case 7:
            case 8:
                if (!Util.checkDiff(pData, this.arr_cd, pData[1], 2)) {
                    return false;
                }
                readCDInfo(pData, size);
                this.arr_cd = pData;
                return false;
            case 10:
                readVolumeInfo(pData, size);
                return false;
            case 16:
                readSourceInfo(pData, size);
                return false;
            case 17:
                if (pData[2] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 18:
                readCarInfo(pData, size);
                return false;
            case 127:
                readVersionInfo(pData, size);
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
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
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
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

    private void readAirInfo(byte[] pData, int size) {
        if (pData[2] != 0 || CanApp.getCanBusType() != 8902) {
            this.air_obj.setLeftTemp((((pData[2] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp(" ");
        }
        if (pData[3] != 0 || CanApp.getCanBusType() != 8902) {
            this.air_obj.setRightTemp((((pData[3] & UByte.MAX_VALUE) * 0.5f) + 17.5f) + "℃");
        } else {
            this.air_obj.setRightTemp(" ");
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 3, 5));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[4], 0, 2)));
        if (CanApp.getCanBusType() == 8902) {
            this.air_obj.rear(Util.getData(pData[5], 6));
        } else {
            this.air_obj.rearDisFog(Util.getData(pData[5], 6));
        }
        this.air_obj.frontDisFog(Util.getData(pData[5], 5));
        this.air_obj.dual(Util.getData(pData[5], 4));
        if (Util.getData(pData[5], 3) != 1) {
            if (Util.getData(pData[5], 2) == 1) {
                this.air_obj.cycleMode(2);
            }
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[5], 1));
        this.air_obj.AC(Util.getData(pData[5], 0));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readVolumeInfo(byte[] pData, int size) {
        int vol = Util.getData(pData[2], 0, 6);
        if (vol > 40) {
            vol = 40;
        }
        if (vol < 0) {
            vol = 0;
        }
        if (Util.getData(pData[2], 7) == 1) {
            Intent it = new Intent();
            it.setAction("android.intent.action.VolumdChangeAuto");
            it.putExtra("autokey.VolumdChangeIndex", vol);
            this.mContext.sendBroadcast(it);
        }
    }

    private void readSourceInfo(byte[] pData, int size) {
        if (this.old_src_state == Util.getData(pData[2], 0, 2)) {
            return;
        }
        if (Util.getData(pData[2], 0, 2) == 1) {
            Util.goToFragment(this.mContext, XBSNissanCarRadioFragment.class.getName());
            this.old_src_state = 1;
        } else {
            if (Util.getData(pData[2], 0, 2) == 2) {
                Context context = this.mContext;
                if (context != null) {
                    Util.goToFragment(context, CarInfoUIFragment.class.getName());
                    this.old_src_state = 2;
                    return;
                }
                return;
            }
            if (Util.getData(pData[2], 0, 2) == 3) {
                this.old_src_state = 3;
            }
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        this.mCanbusData.srcFeedback = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void initCDInfo() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemCDPlayState.setTitle(getStr(R.string.xbs_play_state));
        this.itemCDPlayState.setValue("");
        this.myCarInfoList.add(this.itemCDPlayState);
        this.itemCDIsShowText.setTitle(getStr(R.string.xbs_show_text));
        this.itemCDIsShowText.setValue("");
        this.myCarInfoList.add(this.itemCDIsShowText);
        this.itemCD_SCANE.setTitle(getStr(R.string.xbs_scane));
        this.itemCD_SCANE.setValue("");
        this.myCarInfoList.add(this.itemCD_SCANE);
        this.itemCD_MP3.setTitle(getStr(R.string.xbs_MP3));
        this.itemCD_MP3.setValue("");
        this.myCarInfoList.add(this.itemCD_MP3);
        this.itemCD_WMA.setTitle(getStr(R.string.xbs_WMA));
        this.itemCD_WMA.setValue("");
        this.myCarInfoList.add(this.itemCD_WMA);
        this.itemCD_FOLDER.setTitle(getStr(R.string.xbs_FOLDER));
        this.itemCD_FOLDER.setValue("");
        this.myCarInfoList.add(this.itemCD_FOLDER);
        this.itemDisc1.setTitle(getStr(R.string.xbs_disc1));
        this.itemDisc1.setValue("");
        this.myCarInfoList.add(this.itemDisc1);
        this.itemDisc2.setTitle(getStr(R.string.xbs_disc2));
        this.itemDisc2.setValue("");
        this.myCarInfoList.add(this.itemDisc2);
        this.itemDisc3.setTitle(getStr(R.string.xbs_disc3));
        this.itemDisc3.setValue("");
        this.myCarInfoList.add(this.itemDisc3);
        this.itemDisc4.setTitle(getStr(R.string.xbs_disc4));
        this.itemDisc4.setValue("");
        this.myCarInfoList.add(this.itemDisc4);
        this.itemDisc5.setTitle(getStr(R.string.xbs_disc5));
        this.itemDisc5.setValue("");
        this.myCarInfoList.add(this.itemDisc5);
        this.itemDisc6.setTitle(getStr(R.string.xbs_disc6));
        this.itemDisc6.setValue("");
        this.myCarInfoList.add(this.itemDisc6);
        this.itemCD_CurrentDisk.setTitle(getStr(R.string.xbs_current_disc));
        this.itemCD_CurrentDisk.setValue("");
        this.myCarInfoList.add(this.itemCD_CurrentDisk);
        this.itemCD_CurrentCate.setTitle(getStr(R.string.xbs_current_folder));
        this.itemCD_CurrentCate.setValue("");
        if (CanApp.getCanBusType() != 8902) {
            this.myCarInfoList.add(this.itemCD_CurrentCate);
        }
        this.itemCD_CurrentSong.setTitle(getStr(R.string.xbs_current_track));
        this.itemCD_CurrentSong.setValue("");
        this.myCarInfoList.add(this.itemCD_CurrentSong);
        this.itemCDMinute.setTitle(getStr(R.string.xbs_minute));
        this.itemCDMinute.setValue("");
        this.myCarInfoList.add(this.itemCDMinute);
        this.itemCDSecond.setTitle(getStr(R.string.xbs_second));
        this.itemCDSecond.setValue("");
        this.myCarInfoList.add(this.itemCDSecond);
        this.itemCDWorkMode.setTitle(getStr(R.string.xbs_cdwork));
        this.itemCDWorkMode.setValue("");
        this.myCarInfoList.add(this.itemCDWorkMode);
        this.itemText1.setTitle(getStr(R.string.xbs_text1));
        this.itemText1.setValue("");
        this.myCarInfoList.add(this.itemText1);
        this.itemText2.setTitle(getStr(R.string.xbs_text2));
        this.itemText2.setValue("");
        this.myCarInfoList.add(this.itemText2);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readCDInfo(byte[] pData, int size) {
        if (pData[0] == 6) {
            switch (Util.getData(pData[2], 0, 2)) {
                case 0:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play000));
                    break;
                case 1:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play001));
                    break;
                case 2:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play002));
                    break;
                case 3:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play003));
                    break;
                case 4:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play004));
                    break;
                case 5:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play005));
                    break;
                case 6:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play006));
                    break;
                case 7:
                    this.itemCDPlayState.setValue(getStr(R.string.xbs_play007));
                    break;
            }
            if (Util.getData(pData[2], 3) == 1) {
                this.itemCDIsShowText.setValue(getStr(R.string.xbs_show));
            } else {
                this.itemCDIsShowText.setValue(getStr(R.string.xbs_hide));
            }
            if (Util.getData(pData[2], 4) == 1) {
                this.itemCD_SCANE.setValue(getStr(R.string.ON));
            } else {
                this.itemCD_SCANE.setValue(getStr(R.string.OFF));
            }
            if (Util.getData(pData[2], 5) == 1) {
                this.itemCD_MP3.setValue(getStr(R.string.ON));
            } else {
                this.itemCD_MP3.setValue(getStr(R.string.OFF));
            }
            if (Util.getData(pData[2], 6) == 1) {
                this.itemCD_WMA.setValue(getStr(R.string.ON));
            } else {
                this.itemCD_WMA.setValue(getStr(R.string.OFF));
            }
            if (Util.getData(pData[2], 7) == 1) {
                this.itemCD_FOLDER.setValue(getStr(R.string.ON));
            } else {
                this.itemCD_FOLDER.setValue(getStr(R.string.OFF));
            }
            this.itemDisc1.setValue(getState(Util.getData(pData[3], 6, 7)));
            this.itemDisc2.setValue(getState(Util.getData(pData[3], 4, 5)));
            this.itemDisc3.setValue(getState(Util.getData(pData[3], 2, 3)));
            this.itemDisc4.setValue(getState(Util.getData(pData[3], 0, 1)));
            this.itemDisc5.setValue(getState(Util.getData(pData[4], 6, 7)));
            this.itemDisc6.setValue(getState(Util.getData(pData[4], 4, 5)));
        }
        if (pData[0] == 7) {
            if (CanApp.getCanBusType() == 8902) {
                this.itemCD_CurrentDisk.setValue("" + ((int) pData[2]));
                this.mCanbusData.CD_CurrentDisk = pData[2] & UByte.MAX_VALUE;
                this.itemCD_CurrentSong.setValue("" + (pData[3] & UByte.MAX_VALUE));
                this.itemCDMinute.setValue("" + ((int) pData[4]));
                this.itemCDSecond.setValue("" + ((int) pData[5]));
                this.itemCDWorkMode.setValue(getWorkMode(pData[6] & UByte.MAX_VALUE));
            } else {
                this.itemCD_CurrentDisk.setValue("" + ((int) pData[2]));
                this.mCanbusData.CD_CurrentDisk = pData[2] & UByte.MAX_VALUE;
                this.itemCD_CurrentCate.setValue("" + (pData[3] & UByte.MAX_VALUE));
                this.itemCD_CurrentSong.setValue("" + (pData[4] & UByte.MAX_VALUE));
                this.itemCDMinute.setValue("" + ((int) pData[5]));
                this.itemCDSecond.setValue("" + ((int) pData[6]));
                this.itemCDWorkMode.setValue(getWorkMode(pData[7] & UByte.MAX_VALUE));
            }
        }
        if (pData[0] == 8) {
            byte[] data = new byte[size];
            if (CanApp.getCanBusType() == 8902) {
                if (size - 2 >= 0) {
                    System.arraycopy(pData, 2, data, 0, size - 2);
                }
                this.itemText1.setValue(new String(data, StandardCharsets.ISO_8859_1));
            } else {
                if (size - 3 >= 0) {
                    System.arraycopy(pData, 3, data, 0, size - 3);
                }
                String isoString = new String(data, StandardCharsets.ISO_8859_1);
                if (pData[2] == 1) {
                    this.itemText1.setValue(isoString);
                }
                if (pData[2] == 2) {
                    this.itemText2.setValue(isoString);
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private String getState(int data) {
        if (data == 0) {
            return getStr(R.string.xbs_disc_none);
        }
        if (data == 1) {
            return getStr(R.string.xbs_disc_has);
        }
        return getStr(R.string.xbs_disc_ing);
    }

    private String getWorkMode(int data) {
        switch (data) {
            case 0:
                return "play";
            case 1:
                String result = "reading disc " + this.mCanbusData.CD_CurrentDisk;
                return result;
            case 2:
                String result2 = "loading disc " + this.mCanbusData.CD_CurrentDisk;
                return result2;
            case 3:
                return "insert disc";
            case 4:
                return "busy";
            case 5:
                return "ejecting disc";
            case 6:
                return "select disc to load";
            case 7:
                return "select disc to eject";
            case 8:
                return "disc error";
            case 9:
                return "please wait";
            case 10:
                return "no audio track";
            case 11:
                return "no disc loaded";
            case 12:
                return "push eject";
            case 13:
                return "all disc eject";
            default:
                return "";
        }
    }

    private void readRadioInfo(byte[] pData, int size) {
        if (pData[0] == 3) {
            this.mCanbusData.mRDS = Util.getData(pData[2], 7);
            this.mCanbusData.mSCANE = Util.getData(pData[2], 6);
            this.mCanbusData.mST = Util.getData(pData[2], 5);
            this.mCanbusData.mAutoP = Util.getData(pData[2], 4);
        }
        if (pData[0] == 4) {
            this.mCanbusData.mBand = pData[2] & UByte.MAX_VALUE;
            this.mCanbusData.mPreset = pData[3] & UByte.MAX_VALUE;
            if (CanApp.getCanBusType() == 8902 && (this.mCanbusData.mBand == 1 || this.mCanbusData.mBand == 2)) {
                if (Util.getData(pData[4], 7, 7) == 1) {
                    this.mCanbusData.mCurFreq = ((Util.get2byteToInt(pData[4], pData[5]) - 1) * 10) + 530;
                } else {
                    this.mCanbusData.mCurFreq = ((Util.get2byteToInt(pData[4], pData[5]) - 1) * 9) + 531;
                }
            } else {
                this.mCanbusData.mCurFreq = Util.get2byteToInt(pData[4], pData[5]);
            }
        }
        if (pData[0] == 5) {
            byte[] data = new byte[size];
            if (CanApp.getCanBusType() == 8902) {
                if (size - 2 >= 0) {
                    System.arraycopy(pData, 2, data, 0, size - 2);
                }
                this.mCanbusData.radioText1 = new String(data, StandardCharsets.ISO_8859_1);
            } else {
                if (size - 3 >= 0) {
                    System.arraycopy(pData, 3, data, 0, size - 3);
                }
                String isoString = new String(data, StandardCharsets.ISO_8859_1);
                if (pData[2] == 1) {
                    this.mCanbusData.radioText1 = isoString;
                }
                if (pData[2] == 2) {
                    this.mCanbusData.radioText2 = isoString;
                }
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    int i = this.old_air_touch;
                    if (i == 34) {
                        sendStringCmd("330410CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i == 204) {
                        sendStringCmd("330410220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    int i2 = this.old_air_touch;
                    if (i2 == 34) {
                        sendStringCmd("330401CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i2 == 204) {
                        sendStringCmd("33040122");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    int i3 = this.old_air_touch;
                    if (i3 == 34) {
                        sendStringCmd("330402CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i3 == 204) {
                        sendStringCmd("33040222");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    int i4 = this.old_air_touch;
                    if (i4 == 34) {
                        sendStringCmd("330404CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i4 == 204) {
                        sendStringCmd("33040422");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    int i5 = this.old_air_touch;
                    if (i5 == 34) {
                        sendStringCmd("330423CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i5 == 204) {
                        sendStringCmd("33042322");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    int i6 = this.old_air_touch;
                    if (i6 == 34) {
                        sendStringCmd("330408CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i6 == 204) {
                        sendStringCmd("33040822");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    int i7 = this.old_air_touch;
                    if (i7 == 34) {
                        sendStringCmd("330414CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i7 == 204) {
                        sendStringCmd("33041422");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    int i8 = this.old_air_touch;
                    if (i8 == 34) {
                        sendStringCmd("330415CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i8 == 204) {
                        sendStringCmd("33041522");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    int i9 = this.old_air_touch;
                    if (i9 == 34) {
                        sendStringCmd("330409CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i9 == 204) {
                        sendStringCmd("33040922");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    int i10 = this.old_air_touch;
                    if (i10 == 34) {
                        sendStringCmd("33040ACC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i10 == 204) {
                        sendStringCmd("33040A22");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    int i11 = this.old_air_touch;
                    if (i11 == 34) {
                        sendStringCmd("33040BCC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i11 == 204) {
                        sendStringCmd("33040B22");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    int i12 = this.old_air_touch;
                    if (i12 == 34) {
                        sendStringCmd("33040CCC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i12 == 204) {
                        sendStringCmd("33040C22");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    int i13 = this.old_air_touch;
                    if (i13 == 34) {
                        sendStringCmd("330411CC");
                        this.old_air_touch = 204;
                        break;
                    } else if (i13 == 204) {
                        sendStringCmd("33041122");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    int i14 = this.old_air_touch;
                    if (i14 == 34) {
                        sendStringCmd("330426CC0000");
                        this.old_air_touch = 204;
                        break;
                    } else if (i14 == 204) {
                        sendStringCmd("330426220000");
                        this.old_air_touch = 34;
                        break;
                    }
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (Util.isPort()) {
            if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
                CanApp.GetInstance().getActivity().finish();
            } else {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            }
        }
    }
}
