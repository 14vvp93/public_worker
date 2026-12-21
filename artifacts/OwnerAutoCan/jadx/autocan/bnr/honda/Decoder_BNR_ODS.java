package com.hcn.autocan.bnr.honda;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import androidx.core.internal.view.SupportMenu;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Decoder_BNR_ODS extends CanDataBaseDecorder {
    private static final int CHECK_MAP = 1;
    int[][] Menu;
    private final String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem carVolume;
    private byte[] carinfoArr;
    ISettingItem item0;
    ICarInfoItem itemBT;
    ICarInfoItem itemBTStatus;
    ICarInfoItem itemCD;
    ICarInfoItem itemST;
    ICarInfoItem itemScan;
    ICarInfoItem itemSelectStatus;
    ICarInfoItem itemUsb;
    ICarInfoItem itemUsbStatus;
    protected CanAirWindowDisp mAirView;
    private CanData_BNR_Honda mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    private byte[] pannelArr;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    Time time;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_BNR_ODS(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "bnr honda ODS-->";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item0 = new SettingItem();
        this.carinfoArr = null;
        this.pannelArr = null;
        this.myCarInfoList = new ArrayList<>();
        this.carVolume = new CarInfoItem();
        this.itemSelectStatus = new CarInfoItem();
        this.itemST = new CarInfoItem();
        this.itemScan = new CarInfoItem();
        this.itemCD = new CarInfoItem();
        this.itemUsb = new CarInfoItem();
        this.itemUsbStatus = new CarInfoItem();
        this.itemBTStatus = new CarInfoItem();
        this.itemBT = new CarInfoItem();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_Honda();
        }
        this.mHandler.sendEmptyMessageDelayed(1, 2000L);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item0.setItemTitle(getStr(R.string.od_car_sound_setting));
        this.item0.setItemDialogStr(new String[][]{new String[]{getStr(R.string.od_car_DVD), getStr(R.string.od_car_AUX)}, new String[]{"ef0100", "ef0101"}});
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item0);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
        sendStringCmd("90023200");
        sendStringCmd("90022400");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_Honda();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 119:
                ReadMenuInfo(pData, size);
                return false;
            case 120:
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                this.release_type = 2;
                if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                this.pannelArr = pData;
                return false;
            case 121:
                readCarVolume(pData, size);
                return false;
            case 123:
                readSoundInfo(pData, size);
                return false;
            case 124:
                ReadStatusInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarVolume(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.carVolume.setTitle(getStr(R.string.volume));
        this.carVolume.setValue((pData[3] & UByte.MAX_VALUE) + "");
        if (!this.myCarInfoList.contains(this.carVolume)) {
            this.myCarInfoList.add(this.carVolume);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSoundInfo(byte[] pData, int size) {
        this.item0.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadStatusInfo(byte[] pData, int size) {
        this.itemSelectStatus.setTitle(getStr(R.string.bnr_hd_auto_select));
        if (Util.getData(pData[2], 7, 7) == 1) {
            this.itemSelectStatus.setValue(getStr(R.string.bnr_hd_radio_yes));
        } else {
            this.itemSelectStatus.setValue(getStr(R.string.bnr_hd_radio_no));
        }
        if (!this.myCarInfoList.contains(this.itemSelectStatus)) {
            this.myCarInfoList.add(this.itemSelectStatus);
        }
        this.itemST.setTitle(getStr(R.string.bnr_hd_st_status));
        if (Util.getData(pData[2], 6, 6) == 1) {
            this.itemSelectStatus.setValue(getStr(R.string.bnr_hd_radio_yes));
        } else {
            this.itemSelectStatus.setValue(getStr(R.string.bnr_hd_radio_no));
        }
        if (!this.myCarInfoList.contains(this.itemSelectStatus)) {
            this.myCarInfoList.add(this.itemSelectStatus);
        }
        this.itemScan.setTitle(getStr(R.string.bnr_hd_scan));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.itemScan.setValue(getStr(R.string.bnr_hd_radio_yes));
        } else {
            this.itemScan.setValue(getStr(R.string.bnr_hd_radio_no));
        }
        if (!this.myCarInfoList.contains(this.itemSelectStatus)) {
            this.myCarInfoList.add(this.itemSelectStatus);
        }
        this.itemCD.setTitle(getStr(R.string.bnr_hd_cd_play));
        if (Util.getData(pData[3], 0, 3) != 1) {
            if (Util.getData(pData[3], 0, 3) != 2) {
                if (Util.getData(pData[3], 0, 3) == 3) {
                    this.itemCD.setValue(getStr(R.string.bnr_hd_cd_scan));
                } else {
                    this.itemCD.setValue(getStr(R.string.bnr_hd_cd_nomal));
                }
            } else {
                this.itemCD.setValue(getStr(R.string.bnr_hd_cd_random));
            }
        } else {
            this.itemCD.setValue(getStr(R.string.bnr_hd_cd_sigal));
        }
        if (!this.myCarInfoList.contains(this.itemCD)) {
            this.myCarInfoList.add(this.itemCD);
        }
        this.itemUsb.setTitle(getStr(R.string.bnr_hd_usb_status_devices));
        if (Util.getData(pData[4], 7) == 1) {
            this.itemUsb.setValue(getStr(R.string.bnr_hd_usb_status_have));
        } else {
            this.itemUsb.setValue(getStr(R.string.bnr_hd_usb_status_no));
        }
        if (!this.myCarInfoList.contains(this.itemUsb)) {
            this.myCarInfoList.add(this.itemUsb);
        }
        this.itemUsbStatus.setTitle(getStr(R.string.bnr_hd_usb_status_play));
        if (Util.getData(pData[4], 0, 3) != 1) {
            if (Util.getData(pData[4], 0, 3) != 2) {
                if (Util.getData(pData[4], 0, 3) != 3) {
                    if (Util.getData(pData[4], 0, 3) != 4) {
                        if (Util.getData(pData[4], 0, 3) != 5) {
                            if (Util.getData(pData[4], 0, 3) == 6) {
                                this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_folder_scan));
                            } else {
                                this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_nomal));
                            }
                        } else {
                            this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_disk_scan));
                        }
                    } else {
                        this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_disk_random));
                    }
                } else {
                    this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_folder_random));
                }
            } else {
                this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_folder_cycle));
            }
        } else {
            this.itemUsbStatus.setValue(getStr(R.string.bnr_hd_usb_sigal));
        }
        if (!this.myCarInfoList.contains(this.itemUsbStatus)) {
            this.myCarInfoList.add(this.itemUsbStatus);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadMenuInfo(byte[] pData, int size) {
        LogUtils.iTag(this.TAG, "data size " + size);
        LogUtils.iTag(this.TAG, "pData size " + pData.length);
        switch (pData[2]) {
            case 0:
                Bean_Menu_ODS menu = (Bean_Menu_ODS) dealMenuInfo(this.mCanbusData.getMenu_title(), pData, size);
                this.mCanbusData.setMenu_title(menu);
                break;
            case 1:
                Bean_Menu_ODS menu_one = (Bean_Menu_ODS) dealMenuInfo(this.mCanbusData.getMenu_one(), pData, size);
                this.mCanbusData.setMenu_one(menu_one);
                break;
            case 2:
                Bean_Menu_ODS menu_two = (Bean_Menu_ODS) dealMenuInfo(this.mCanbusData.getMenu_two(), pData, size);
                this.mCanbusData.setMenu_two(menu_two);
                break;
            case 3:
                Bean_Menu_ODS menu_three = (Bean_Menu_ODS) dealMenuInfo(this.mCanbusData.getMenu_three(), pData, size);
                this.mCanbusData.setMenu_three(menu_three);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    public Bean_ODS_I dealMenuInfo(Bean_ODS_I item, byte[] pData, int size) {
        item.setLineNum(pData[2]);
        item.setCode_type(pData[3]);
        item.setHighL_flag(pData[4] == 1);
        if (item.getCode_type() == 1) {
            item.setContent(ReadStr4Charset(pData, 5, size - 1, "UTF-16BE"));
        } else if (item.getCode_type() == 0) {
            item.setContent(ReadStr4Charset(pData, 5, size - 1, "ISO-8859-1"));
        }
        return item;
    }

    private String ReadStr4Charset(byte[] pData, int offset, int size, String charset) {
        if (size - offset <= 0) {
            return "";
        }
        byte[] data = new byte[size - offset];
        if (size - offset >= 0) {
            System.arraycopy(pData, offset + 0, data, 0, size - offset);
        }
        try {
            String isoString = new String(data, charset);
            return isoString;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 17:
            case 18:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 19:
            case 20:
                Util.goToFragment(this.mServiceContext, CarInfoUIFragment.class.getName());
                break;
            case 21:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 126;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 29:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 30:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 3:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData == 3) {
                        }
                    }
                }
                break;
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 5:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(this.TAG, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 23:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 310;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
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
        this.press_type = -1;
        this.release_type = -1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (this.mCanbusData.getAudio_which() == 1) {
            return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            sendStringCmd("EF0100");
            LogUtils.iTag(this.TAG, "audio to old mechine");
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            LogUtils.iTag(this.TAG, "bt comming need the audio");
            sendStringCmd("EF0101");
        }
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
                if (tem.length > srcCmd.length - offset) {
                    temp = srcCmd.length - offset;
                } else {
                    temp = tem.length;
                }
                for (int i = 0; i < temp; i++) {
                    srcCmd[i + offset] = tem[i];
                }
                sendCmdToCan(srcCmd, srcCmd.length);
            }
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        LogUtils.iTag(this.TAG, "mode " + curMode);
        switch (curMode) {
            case 8:
                sendStringCmd("EF0100");
                break;
            default:
                sendStringCmd("EF0101");
                break;
        }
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[4];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -119;
        srcCmd[1] = 2;
        srcCmd[2] = (byte) ((timeFormat << 7) | this.time.hour);
        srcCmd[3] = (byte) this.time.minute;
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        super.RequestEvery200ms();
        if (mbackCarStatus == 1) {
            sendStringCmd("90022900");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                if (this.mCanbusData.getAudio_which() != 1 && isAppTopRunning(PackageInfo.NAVIGATION_PACKAGE_NAME)) {
                    sendStringCmd("EF0101");
                }
                this.mHandler.removeMessages(1);
                this.mHandler.sendEmptyMessageDelayed(1, 2000L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
