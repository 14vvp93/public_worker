package com.hcn.autocan.raise.volvo;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import androidx.vectordrawable.graphics.drawable.PathInterpolatorCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes11.dex */
public class RaiseVolvoDecoder extends CanDataBaseDecorder {
    private static int SRC = 1000;
    private static final int SRC_AUX = 1001;
    private static final int SRC_OTHER = 1002;
    private static final int START = 999;
    int[][] Menu;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private int cam_counter;
    private int curMode;
    ISettingItem item_aux;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    IMenuItem menuSetting;
    int old_door_data;
    ArrayList<ISettingItem> settingList;
    String[][] str_item_aux;
    Time time;

    public RaiseVolvoDecoder(Context mContext) {
        super(mContext);
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_aux = new SettingItem();
        this.str_item_aux = new String[][]{new String[]{getStr(R.string.str_aux_switch_cancel), getStr(R.string.str_aux_switch_enter)}, new String[]{"820100", "820101"}};
        this.cam_counter = 0;
        this.curMode = 0;
        this.time = null;
        this.mCanbusData = getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSettings();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_aux_switch))) {
            iSettingItem.setItemIndex(which);
            if (which == 1) {
                PerformSWCKey(301);
                SRC = 1001;
                this.mHandler.sendEmptyMessageDelayed(START, 0L);
            } else {
                SRC = 1002;
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, CanBaseData.CanSetUIType1);
        }
    }

    private void initSettings() {
        this.item_aux.setItemTitle(getStr(R.string.str_aux_switch));
        this.item_aux.setItemType(2);
        this.item_aux.setItemDialogStr(this.str_item_aux);
        this.settingList = addToSettingItem(this.settingList, this.item_aux);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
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
        sendStringCmd("90023000");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.raise.volvo.RaiseVolvoDecoder.1
            };
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r9, int r10) {
        /*
            r8 = this;
            r0 = 0
            r1 = r9[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 1
            r3 = 25
            r4 = 24
            r5 = 2
            r6 = 3
            switch(r1) {
                case 32: goto L7e;
                case 33: goto L33;
                case 34: goto L2e;
                case 35: goto L2e;
                case 37: goto L29;
                case 48: goto L22;
                case 125: goto L11;
                default: goto Lf;
            }
        Lf:
            goto Lab
        L11:
            r1 = r9[r5]
            switch(r1) {
                case 5: goto L1d;
                case 8: goto L18;
                default: goto L16;
            }
        L16:
            goto Lab
        L18:
            r8.readAngleInfo(r9, r10)
            goto Lab
        L1d:
            r8.ReadDoorInfo(r9)
            goto Lab
        L22:
            com.hcn.base.CanBaseData r1 = r8.mCanbusData
            r8.updateVersionInfo(r1, r9, r10)
            goto Lab
        L29:
            r8.readAirInfo(r9)
            goto Lab
        L2e:
            r8.readRadarInfo(r9)
            goto Lab
        L33:
            r1 = r9[r5]
            r7 = 28
            if (r1 != r7) goto L40
            r1 = r9[r6]
            r8.goToOffset(r1, r3)
            goto Lab
        L40:
            r1 = r9[r5]
            r3 = 29
            if (r1 != r3) goto L4c
            r1 = r9[r6]
            r8.goToOffset(r1, r4)
            goto Lab
        L4c:
            r1 = r9[r5]
            r3 = 30
            if (r1 != r3) goto L5a
            r1 = r9[r6]
            r2 = 313(0x139, float:4.39E-43)
            r8.goToOffset(r1, r2)
            goto Lab
        L5a:
            r1 = r9[r5]
            r3 = 31
            if (r1 != r3) goto L68
            r1 = r9[r6]
            r2 = 312(0x138, float:4.37E-43)
            r8.goToOffset(r1, r2)
            goto Lab
        L68:
            r1 = r9[r6]
            if (r1 != r2) goto L74
            r1 = r9[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r8.handlePanelPress(r1)
            goto Lab
        L74:
            r1 = r9[r6]
            if (r1 != 0) goto Lab
            int r1 = r8.mCurrentSWCKeyCode
            r8.handleSWCRelease(r1)
            goto Lab
        L7e:
            r1 = r9[r5]
            r7 = 13
            if (r1 != r7) goto L8a
            r1 = r9[r6]
            r8.goToOffset(r1, r4)
            goto Lab
        L8a:
            r1 = r9[r5]
            r4 = 14
            if (r1 != r4) goto L96
            r1 = r9[r6]
            r8.goToOffset(r1, r3)
            goto Lab
        L96:
            r1 = r9[r6]
            if (r1 != r2) goto La2
            r1 = r9[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r8.handleSWCPress(r1)
            goto Lab
        La2:
            r1 = r9[r6]
            if (r1 != 0) goto Lab
            int r1 = r8.mCurrentSWCKeyCode
            r8.handleSWCRelease(r1)
        Lab:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.volvo.RaiseVolvoDecoder.ParseData(byte[], int):boolean");
    }

    private void ReadDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        char eps;
        int tmpdata = (pData[3] & UByte.MAX_VALUE) | (pData[4] << 8);
        if (tmpdata > 0) {
            direction = -1;
            eps = (char) (tmpdata / 10);
        } else {
            direction = 1;
            eps = (char) (-(tmpdata / 14));
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0) {
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 16;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 18:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 22:
                if (mCurMode == 2 || mCurMode == 3) {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
                break;
            case 23:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 25:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 26:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                if (this.cam_counter > 1000) {
                    this.cam_counter = 0;
                }
                handle360Video(this.cam_counter % 2 == 1);
                this.cam_counter++;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 128:
                this.mCurrentSWCKeyCode = 301;
                break;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                }
                break;
            case 10:
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (keycode == 0) {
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
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        int i = SRC;
        if (i == 1001) {
            sendStringCmd("C0020700");
            this.mHandler.sendEmptyMessageDelayed(START, 1000L);
        } else if (i == 1002) {
            sendStringCmd("C0020C00");
            this.mHandler.removeCallbacksAndMessages(null);
        }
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

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else {
            this.mRadarView.Refresh(PathInterpolatorCompat.MAX_NUM_POINTS);
        }
    }

    private int getRadarLevel(int data) {
        if (data == 4) {
            return 7;
        }
        if (data == 3) {
            return 5;
        }
        if (data == 2) {
            return 3;
        }
        if (data == 1) {
            return 1;
        }
        return 8;
    }

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 3));
        this.air_obj.frontDisFog(Util.getData(pData[2], 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1));
        if (Util.getData(pData[3], 5, 7) == 0) {
            this.air_obj.windMode(8);
        } else {
            this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        }
        int wind_level_data = Util.getData(pData[3], 0, 4);
        if (wind_level_data >= 19 && wind_level_data <= 31) {
            this.air_obj.windLevelMax(6);
            this.air_obj.SmallAuto(1);
            this.air_obj.windLevel((wind_level_data - 18) / 2);
        } else if (wind_level_data >= 0 && wind_level_data <= 18) {
            this.air_obj.windLevelMax(9);
            this.air_obj.SmallAuto(0);
            this.air_obj.windLevel(wind_level_data / 2);
        }
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == -2) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] >= 1 && pData[4] <= 28) {
            this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 15.5f) + "℃");
        } else if (pData[4] >= 60 && pData[4] <= 87) {
            this.air_obj.setLeftTemp(((int) pData[4]) + "℉");
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == -2) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] >= 1 && pData[5] <= 28) {
            this.air_obj.setRightTemp(((pData[5] * 0.5f) + 15.5f) + "℃");
        } else if (pData[5] >= 60 && pData[5] <= 87) {
            this.air_obj.setRightTemp(((int) pData[5]) + "℉");
        } else {
            this.air_obj.setRightTemp("--");
        }
        this.air_obj.rightChairHeat(Util.getData(pData[6], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[6], 0, 1));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        this.curMode = curMode;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 3 == 0) {
            if (this.curMode == 8) {
                sendStringCmd("C0020700");
            } else {
                sendStringCmd("C0020C00");
            }
        }
    }
}
