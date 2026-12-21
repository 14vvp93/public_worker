package com.hcn.autocan.hiworld.benz;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.GuideInfoExtraKey;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes17.dex */
public class HW_BenzG350Decoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    ArrayList<IMenuItem> allMenu;
    private boolean isNavi;
    ISettingItem itemLanguage;
    CanBaseData mCanbusData;
    IMenuItem menuSetting_one;
    ArrayList<ISettingItem> settingList_one;

    public HW_BenzG350Decoder(Context mContext) {
        super(mContext);
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemLanguage = new SettingItem();
        this.isNavi = false;
        this.mCanbusData = getCanbusData();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.hiworld.benz.HW_BenzG350Decoder.1
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 17:
                readBasicInfo(pData);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 80:
                this.mCurrentSWCKeyCode = 310;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws UnsupportedEncodingException {
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
            try {
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-8");
                if (TitleArray.length >= 30) {
                    System.arraycopy(TitleArray, 0, data, 4, 30);
                } else {
                    System.arraycopy(TitleArray, 0, data, 4, TitleArray.length);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String info;
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        data[2] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            data[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                data[3] = 3;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                data[3] = 4;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                data[3] = 5;
            }
        } else {
            data[3] = 2;
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band <= 2) {
            info = (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100.0f) + "MHz";
        } else {
            info = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + "kHz";
        }
        try {
            byte[] tempData = info.getBytes(StandardCharsets.UTF_8);
            if (tempData.length < 30) {
                System.arraycopy(tempData, 0, data, 4, tempData.length);
            } else {
                System.arraycopy(tempData, 0, data, 4, 30);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(data, data.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.itemLanguage.setItemTitle(getStr(R.string.HDF1_Language));
        String[][] str = {new String[]{getStr(R.string.English), getStr(R.string.German), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.Portuguese), getStr(R.string.Dutch)}, new String[]{"029A0100", "029A0101", "029A0102", "029A0103", "029A0104", "029A0105", "029A0106"}};
        this.itemLanguage.setItemDialogStr(str);
        this.settingList_one.clear();
        this.settingList_one = addToSettingItem(this.settingList_one, this.itemLanguage);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.itemLanguage.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    private void readBasicInfo(byte[] pData) {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) throws UnsupportedEncodingException {
        byte[] currRoadArray;
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int totalTrip = intent.getIntExtra(GuideInfoExtraKey.ROUTE_ALL_DIS, 1);
        int runTrip = totalTrip - intent.getIntExtra(GuideInfoExtraKey.ROUTE_REMAIN_DIS, 0);
        int percent = (int) (((runTrip * 1.0f) / (totalTrip * 1.0f)) * 100.0f);
        String nextRoadName = intent.getStringExtra(GuideInfoExtraKey.NEXT_ROAD_NAME);
        String currRoadName = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        byte[] data1 = {6, -28, 1, 0, (byte) percent, (byte) (nextPotDistance >> 8), (byte) nextPotDistance, 0};
        sendCmdToCan(data1, data1.length);
        byte[] data2 = new byte[33];
        data2[0] = 31;
        data2[1] = -27;
        if (nextRoadName.length() > 0) {
            try {
                byte[] nextRoadArray = nextRoadName.getBytes("UTF-8");
                if (nextRoadArray.length >= 30) {
                    System.arraycopy(nextRoadArray, 0, data2, 3, 30);
                } else {
                    System.arraycopy(nextRoadArray, 0, data2, 3, nextRoadArray.length);
                }
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        sendCmdToCan(data2, data2.length);
        byte[] data3 = new byte[33];
        data3[0] = 31;
        data3[1] = -26;
        if (currRoadName.length() > 0) {
            try {
                currRoadArray = currRoadName.getBytes("UTF-8");
            } catch (Exception e2) {
                e = e2;
            }
            try {
                if (currRoadArray.length >= 30) {
                    System.arraycopy(currRoadArray, 0, data3, 3, 30);
                } else {
                    System.arraycopy(currRoadArray, 0, data3, 3, currRoadArray.length);
                }
            } catch (Exception e3) {
                e = e3;
                e.printStackTrace();
                sendCmdToCan(data3, data3.length);
            }
        }
        sendCmdToCan(data3, data3.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        String strTimeFormat = Settings.System.getString(this.mServiceContext.getContentResolver(), "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        int year = mCalendar.get(1) - 2000;
        int month = mCalendar.get(2) + 1;
        int day = mCalendar.get(5);
        int hour = mCalendar.get(11);
        if (strTimeFormat != null && strTimeFormat.equals("12") && hour > 12) {
            hour %= 12;
        }
        int minute = mCalendar.get(12);
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -53;
        data[3] = (byte) hour;
        data[4] = (byte) minute;
        if (strTimeFormat != null && strTimeFormat.equals("12")) {
            data[7] = 0;
        } else {
            data[7] = 1;
        }
        data[8] = (byte) year;
        data[9] = (byte) month;
        data[10] = (byte) day;
        data[11] = 2;
        if (mCalendar.get(13) % 30 == 0) {
            sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        byte[] data = new byte[34];
        data[0] = FiatDecorder.CAR_INFO;
        data[1] = -111;
        if (curMode == 8 || curMode == 9) {
            data[2] = 1;
            data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
        }
        if (curMode == 6) {
            data[2] = 1;
            data[3] = 9;
        }
        if (curMode == 11) {
            data[2] = 1;
            data[3] = 10;
        }
        if (curMode == 100) {
            data[2] = 0;
            data[3] = 0;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] data = new byte[3];
        data[0] = 1;
        data[1] = -105;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 0) {
            data[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            data[2] = 9;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            data[2] = 7;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            data[2] = 6;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            data[2] = 8;
        }
        sendCmdToCan(data, data.length);
    }
}
