package com.hcn.autocan.bnr.baojun;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class BNR_BaoJun_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    private byte[] airArr;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_light_info;
    ArrayList<ISettingItem> lightList;
    String[][] light_info;
    private CanBusData_BaoJun mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    IMenuItem menu_light_info;
    private int mute_flag;
    public Runnable myRunnable;
    int old_door_data;
    private int press_type;
    private int release_type;

    public BNR_BaoJun_Decoder(Context mContext) {
        super(mContext);
        this.TAG = "BNR_BaoJun_Decoder";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.airArr = null;
        this.item_light_info = new SettingItem();
        this.menu_light_info = new MenuItem();
        this.lightList = new ArrayList<>();
        this.light_info = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_chAn_right_light), getStr(R.string.hw_chAn_left_light), getStr(R.string.HWN_DoubleFlash)}, new String[]{"", "", "", ""}};
        this.press_type = -1;
        this.release_type = -1;
        this.mute_flag = 2;
        this.myRunnable = new Runnable() { // from class: com.hcn.autocan.bnr.baojun.BNR_BaoJun_Decoder.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    byte[] cmdByte = {-112, 2, 33, 0};
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 37;
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 38;
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 39;
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 40;
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = 48;
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                    cmdByte[2] = ByteCompanionObject.MAX_VALUE;
                    Thread.sleep(100L);
                    BNR_BaoJun_Decoder.this.sendCmdToCan(cmdByte, cmdByte.length);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
            }
        };
        this.mCanbusData = (CanBusData_BaoJun) getCanbusData();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(1, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initLight();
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
            this.mCanbusData = new CanBusData_BaoJun();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
    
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
                case 33: goto L30;
                case 37: goto L1d;
                case 38: goto L19;
                case 39: goto L15;
                case 40: goto L11;
                case 48: goto Ld;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L34
        L7:
            com.hcn.autocan.bnr.baojun.CanBusData_BaoJun r1 = r3.mCanbusData
            r3.updateVersionInfo(r1, r4, r5)
            goto L34
        Ld:
            r3.readAngleInfo(r4)
            goto L34
        L11:
            r3.ReadDoorInfo(r4, r5)
            goto L34
        L15:
            r3.ReadFrontRadar(r4, r5)
            goto L34
        L19:
            r3.ReadRearRadar(r4, r5)
            goto L34
        L1d:
            r3.ReadLightInfo(r4, r5)
            com.hcn.autocan.bnr.baojun.CanBusData_BaoJun r1 = r3.mCanbusData
            byte r2 = com.hcn.base.CanBaseData.CanSetUIType1
            r1.setRefreshType(r2)
            com.hcn.autocan.bnr.baojun.CanBusData_BaoJun r1 = r3.mCanbusData
            r2 = 1
            r2 = r4[r2]
            r3.NotifyUI(r1, r2)
            goto L34
        L30:
            r3.ReadKeyInfo(r4, r5)
        L34:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.bnr.baojun.BNR_BaoJun_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[3], 7, 7) == 1) {
            direction = 1;
            int direction2 = 255 - eps2;
            eps = (int) Math.rint(direction2 * 1.4d);
            if (eps == 0) {
                eps = 2;
            }
        } else {
            direction = -1;
            eps = (int) Math.rint(eps2 * 1.4d);
        }
        if (eps == 1) {
            eps = 2;
        } else if (eps == 53) {
            eps = 54;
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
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

    private int getRadarLevel(int data) {
        int radarData = data & 255;
        if (radarData == 0) {
            return 8;
        }
        if (radarData == 1) {
            return 7;
        }
        if (radarData == 2) {
            return 5;
        }
        if (radarData == 3) {
            return 3;
        }
        if (radarData != 4) {
            return 0;
        }
        return 1;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadar(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
    }
}
