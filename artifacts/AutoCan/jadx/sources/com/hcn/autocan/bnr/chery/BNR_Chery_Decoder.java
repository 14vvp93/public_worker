package com.hcn.autocan.bnr.chery;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;

/* loaded from: classes5.dex */
public class BNR_Chery_Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int FRESH_ANGLE = 5;
    private static final int UPDATE_MSG = 2;
    int[][] Menu;
    String TAG;
    ArrayList<IMenuItem> allMenu;
    GregorianCalendar ca;
    Calendar calendar;
    String[][] hand_state;
    ISettingItem item_emergency_alarm;
    ISettingItem item_hand_info;
    ISettingItem item_language;
    ISettingItem item_light_horn;
    ISettingItem item_light_info;
    ISettingItem item_light_info_onoff;
    ISettingItem item_reverse_info;
    ArrayList<ISettingItem> lightList;
    String[][] light_info;
    String[][] light_info_onoff;
    private CanBusData_Chery mCanbusData;
    IMenuItem menuSetting;
    IMenuItem menu_light_info;
    IMenuItem menu_reverse_info;
    Handler myHandler;
    public Runnable myRunnable;
    int old_door_data;
    int old_minute;
    private final int preMinute;
    private int press_type;
    String[][] private_emergency_alarm;
    String[][] private_language;
    String[][] private_light_horn;
    private int release_type;
    ArrayList<ISettingItem> reverseList;
    String[][] revrese_info;
    ArrayList<ISettingItem> settingList;
    Time time;

    public BNR_Chery_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "BNR_Chery_Decoder";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.item_language = new SettingItem();
        this.item_light_horn = new SettingItem();
        this.item_emergency_alarm = new SettingItem();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.private_language = new String[][]{new String[]{getStr(R.string.djgm_CNA), getStr(R.string.djgm_EN)}, new String[]{"C6020000", "C6020001"}};
        this.private_light_horn = new String[][]{new String[]{getStr(R.string.Chery_Trumpet), getStr(R.string.Chery_Light), getStr(R.string.Chery_Light_Trumpet)}, new String[]{"C6020100", "C6020101", "C6020102"}};
        this.private_emergency_alarm = new String[][]{new String[]{getStr(R.string.hw_mzd_conset_off), getStr(R.string.hw_mzd_conset_on)}, new String[]{"C6020200", "C6020201"}};
        this.item_light_info = new SettingItem();
        this.menu_light_info = new MenuItem();
        this.lightList = new ArrayList<>();
        this.light_info = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_chAn_right_light), getStr(R.string.hw_chAn_left_light), getStr(R.string.HWN_DoubleFlash)}, new String[]{"", "", "", ""}};
        this.item_light_info_onoff = new SettingItem();
        this.item_hand_info = new SettingItem();
        this.item_reverse_info = new SettingItem();
        this.menu_reverse_info = new MenuItem();
        this.reverseList = new ArrayList<>();
        this.light_info_onoff = new String[][]{new String[]{getStr(R.string.str_log_close), getStr(R.string.str_log_open)}, new String[]{"", ""}};
        this.hand_state = new String[][]{new String[]{getStr(R.string.bnr_gs_hand_down), getStr(R.string.bnr_gs_hand_pull)}, new String[]{"", ""}};
        this.revrese_info = new String[][]{new String[]{getStr(R.string.raise_reverse_no), getStr(R.string.raise_reverse)}, new String[]{"", ""}};
        this.press_type = -1;
        this.release_type = -1;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.chery.BNR_Chery_Decoder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 5:
                        BNR_Chery_Decoder.this.sendStringCmd("90022902");
                        BNR_Chery_Decoder.this.myHandler.removeMessages(5);
                        BNR_Chery_Decoder.this.myHandler.sendEmptyMessageDelayed(5, 200L);
                        break;
                }
            }
        };
        this.preMinute = -1;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.bnr.chery.BNR_Chery_Decoder.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    byte[] cmdByte = {-112, 2, FiatDecorder.CAR_INFO, 0};
                    Thread.sleep(100L);
                    BNR_Chery_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    Thread.sleep(100L);
                    BNR_Chery_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 36;
                    Thread.sleep(100L);
                    BNR_Chery_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 41;
                    Thread.sleep(100L);
                    BNR_Chery_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 48;
                    Thread.sleep(100L);
                    BNR_Chery_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 64;
                    Thread.sleep(100L);
                    BNR_Chery_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.mCanbusData = (CanBusData_Chery) getCanbusData();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        new Thread(this.myRunnable).start();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Chery();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 32: goto L2d;
                case 35: goto L29;
                case 36: goto L25;
                case 37: goto L24;
                case 41: goto L20;
                case 48: goto L1a;
                case 64: goto L7;
                default: goto L6;
            }
        L6:
            goto L31
        L7:
            r3.ReadSettingInfo(r4, r5)
            com.hcn.autocan.bnr.chery.CanBusData_Chery r1 = r3.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.CanSetUIType1
            r1.setRefreshType(r2)
            com.hcn.autocan.bnr.chery.CanBusData_Chery r1 = r3.mCanbusData
            r2 = 1
            r2 = r4[r2]
            r3.NotifyUI(r1, r2)
            goto L31
        L1a:
            com.hcn.autocan.bnr.chery.CanBusData_Chery r1 = r3.mCanbusData
            r3.updateVersionInfo(r1, r4, r5)
            goto L31
        L20:
            r3.readAngleInfo(r4)
            goto L31
        L24:
            goto L31
        L25:
            r3.ReadDoorInfo(r4, r5)
            goto L31
        L29:
            r3.ReadRearRadar(r4, r5)
            goto L31
        L2d:
            r3.ReadKeyInfo(r4, r5)
        L31:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.bnr.chery.BNR_Chery_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void initSetting() {
        this.item_language.setItemTitle(getStr(R.string.Jeep_Language));
        this.item_language.setItemDialogStr(this.private_language);
        this.item_light_horn.setItemTitle(getStr(R.string.hw_chAn_menu_light));
        this.item_light_horn.setItemDialogStr(this.private_light_horn);
        this.item_emergency_alarm.setItemTitle(getStr(R.string.RChery_emg_warn));
        this.item_emergency_alarm.setItemDialogStr(this.private_emergency_alarm);
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item_language);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_light_horn);
        this.settingList = addToSettingItem2;
        this.settingList = addToSettingItem(addToSettingItem2, this.item_emergency_alarm);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        LogUtils.dTag(this.TAG, "ReadSettingInfo pData==" + pData);
        switch (pData[2]) {
            case 0:
                this.item_language.setItemIndex(pData[3]);
                break;
            case 1:
                this.item_light_horn.setItemIndex(pData[3]);
                break;
            case 2:
                this.item_emergency_alarm.setItemIndex(pData[3]);
                break;
        }
        initSetting();
    }

    private void initLight() {
        this.item_light_info.setItemTitle(getStr(R.string.hw_gm_turn_light));
        this.item_light_info.setItemDialogStr(this.light_info);
        this.item_light_info.setItemType(5);
        this.lightList.clear();
        this.lightList = addToSettingItem(this.lightList, this.item_light_info);
        this.menu_light_info.setMenuTitle(getStr(R.string.hw_chAn_menu_light));
        this.menu_light_info.setSettingItem(this.lightList);
        this.allMenu = addToMenu(this.allMenu, this.menu_light_info);
    }

    private void ReadLightInfo(byte[] pData, int size) {
        LogUtils.dTag(this.TAG, "ReadLightInfo item_light_info" + Util.getData(pData[2], 0, 1));
        this.item_light_info.setItemIndex(Util.getData(pData[2], 0, 1));
        initLight();
    }

    private void initReverseInfo() {
        this.item_light_info_onoff.setItemTitle(getStr(R.string.bnr_gs_light_state));
        this.item_light_info_onoff.setItemDialogStr(this.light_info_onoff);
        this.item_light_info_onoff.setItemType(5);
        this.item_hand_info.setItemTitle(getStr(R.string.bnr_gs_hand_state));
        this.item_hand_info.setItemDialogStr(this.hand_state);
        this.item_hand_info.setItemType(5);
        this.item_reverse_info.setItemTitle(getStr(R.string.bnr_gs_reverse_state));
        this.item_reverse_info.setItemDialogStr(this.revrese_info);
        this.item_reverse_info.setItemType(5);
        this.reverseList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.reverseList, this.item_light_info_onoff);
        this.reverseList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_hand_info);
        this.reverseList = addToSettingItem2;
        this.reverseList = addToSettingItem(addToSettingItem2, this.item_reverse_info);
        this.menu_reverse_info.setMenuTitle(getStr(R.string.bnr_chery_light_state));
        this.menu_reverse_info.setSettingItem(this.reverseList);
        this.allMenu = addToMenu(this.allMenu, this.menu_reverse_info);
    }

    private void ReadReverseInfo(byte[] pData, int size) {
        this.item_light_info_onoff.setItemIndex(Util.getData(pData[3], 2, 2));
        this.item_hand_info.setItemIndex(Util.getData(pData[3], 1, 1));
        this.item_reverse_info.setItemIndex(Util.getData(pData[3], 0, 0));
        initReverseInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void ReadKeyInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 36:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
            case 17:
            case 37:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 25:
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                goToOffset(1, 24);
                break;
            case 33:
                goToOffset(1, 25);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 308;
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
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mbSWCLongPress = true;
        switch (this.mCurrentSWCKeyCode) {
            case 24:
                PerformSWCKey(24);
                break;
            case 25:
                PerformSWCKey(25);
                break;
            case 26:
                PerformSWCKey(26, 1);
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7, 7) == 1) {
            direction = 1;
            eps = (int) Math.round(((eps2 - 32768) / 256) * 1.7d);
        } else {
            direction = -1;
            eps = (int) Math.round(((32768 - eps2) / 256) * 1.7d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        LogUtils.dTag(this.TAG, "ReadDoorInfo nIsHasOneOpen==" + nIsHasOneOpen);
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        LogUtils.dTag(this.TAG, "USBMusicInfo !!!");
        byte[] mediaArr = {-64, 8, 8, 17, Util.LoByte((char) mTotleIndex), Util.HiByte((char) mTotleIndex), Util.LoByte((char) mCurrentIndex), Util.HiByte((char) mCurrentIndex), (byte) mMinute, (byte) mSecond};
        sendCmdToCan(mediaArr, mediaArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        switch (mCurMode) {
            case 1:
                pData[2] = 1;
                break;
            case 2:
            case 3:
                pData[2] = 8;
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 10; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        LogUtils.dTag(this.TAG, "BtInfo !!!");
        if (Util.isPort()) {
            byte[] btArr = new byte[10];
            btArr[0] = -64;
            btArr[1] = 8;
            btArr[2] = 5;
            btArr[3] = 64;
            LogUtils.iTag(this.TAG, "bt status " + CanDataBaseDecorder.BTinfo2.bt_status);
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                btArr[4] = 2;
                sendCmdToCan(btArr, btArr.length);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                btArr[4] = 1;
                sendCmdToCan(btArr, btArr.length);
            }
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                btArr[4] = 0;
                sendCmdToCan(btArr, btArr.length);
                return;
            }
            return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status != 11 && CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("C50101");
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            sendStringCmd("C50102");
        }
        if (CanDataBaseDecorder.BTinfo.state != 0 && CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = 1;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        LogUtils.dTag(this.TAG, "RadioInfo!!!!");
        byte[] radioArr = {-64, 8, 1, 1, 0, 0, 0, 0, 0, 0};
        LogUtils.iTag(this.TAG, "RadioInfoData.RadioInfo_Freq " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band >= 3) {
            radioArr[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        } else {
            radioArr[4] = 0;
            radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
            radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        }
        radioArr[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        radioArr[8] = 0;
        radioArr[9] = 0;
        LogUtils.iTag(this.TAG, ConvertHelper.byte2HexString(radioArr));
        sendCmdToCan(radioArr, radioArr.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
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

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
        if (radarData == 1) {
            return 1;
        }
        if (radarData == 2) {
            return 3;
        }
        if (radarData != 3) {
            return 0;
        }
        return 6;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendTimeInfo();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.calendar = Calendar.getInstance();
        srcCmd[0] = -90;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) (r4.get(1) - 2000);
        srcCmd[3] = (byte) (this.calendar.get(2) + 1);
        srcCmd[4] = (byte) this.calendar.get(5);
        srcCmd[5] = (byte) ((this.time.hour & 127) | (timeFormat << 7));
        srcCmd[6] = (byte) this.time.minute;
        srcCmd[7] = (byte) this.time.second;
        srcCmd[8] = 0;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Jeep_Language))) {
            this.item_language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }
}
