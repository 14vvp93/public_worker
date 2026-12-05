package com.hcn.autocan.dogen.toyata;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class DogenToyotaHighlanderDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    private ArrayList<IMenuItem> allMenu;
    private byte cameraFront;
    private byte cameraLeft;
    private byte cameraRear;
    private byte cameraRight;
    private ISettingItem itemAudioSource;
    private ISettingItem itemCameraFront;
    private ISettingItem itemCameraLeft;
    private ISettingItem itemCameraRear;
    private ISettingItem itemCameraRight;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanbusData;
    private VirtualButtonData mVBData;
    int[][] menu;
    private IMenuItem menuSetting_one;
    private int preDoorData;
    private ArrayList<ISettingItem> settingList_one;

    public DogenToyotaHighlanderDecoder(Context mContext) {
        super(mContext);
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.preDoorData = -1;
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.itemAudioSource = new SettingItem();
        this.itemCameraRear = new SettingItem();
        this.itemCameraRight = new SettingItem();
        this.itemCameraLeft = new SettingItem();
        this.itemCameraFront = new SettingItem();
        this.cameraFront = (byte) 0;
        this.mCanbusData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSettings();
        initVirtualButton();
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.dogen.toyata.DogenToyotaHighlanderDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    int mX = (int) (((event.getX() / 1024.0d) * 47360.0d) + 8960.0d);
                    int mY = (int) (47616.0d - ((event.getY() / 600.0d) * 30464.0d));
                    byte[] data = {118, 5, 1, (byte) mX, (byte) (mX >> 8), (byte) mY, (byte) (mY >> 8)};
                    DogenToyotaHighlanderDecoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("72090305020103F3EBF7FB");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBaseData() { // from class: com.hcn.autocan.dogen.toyata.DogenToyotaHighlanderDecoder.2
            };
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0037, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r5, int r6) {
        /*
            r4 = this;
            r0 = 0
            r1 = r5[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 29: goto L34;
                case 30: goto L34;
                case 32: goto L1b;
                case 36: goto L17;
                case 40: goto L13;
                case 41: goto Lf;
                case 48: goto L9;
                default: goto L8;
            }
        L8:
            goto L37
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L37
        Lf:
            r4.readAngleInfo(r5)
            goto L37
        L13:
            r4.readAirInfo(r5)
            goto L37
        L17:
            r4.readDoorInfo(r5)
            goto L37
        L1b:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L2a
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L37
        L2a:
            r1 = r5[r1]
            if (r1 != 0) goto L37
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
            goto L37
        L34:
            r4.readRadarInfo(r5)
        L37:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.toyata.DogenToyotaHighlanderDecoder.ParseData(byte[], int):boolean");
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(Util.getData(pData[3], 5, 7));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 1) == 0) {
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (pData[4] == 31) {
                this.air_obj.setLeftTemp("HI");
            } else if (pData[4] >= 1 && pData[4] <= 29) {
                this.air_obj.setLeftTemp(((pData[4] * 0.5f) + 17.5f) + "℃");
            } else {
                this.air_obj.setLeftTemp("--");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (pData[5] == 31) {
                this.air_obj.setRightTemp("HI");
            } else if (pData[5] >= 1 && pData[5] <= 29) {
                this.air_obj.setRightTemp(((pData[5] * 0.5f) + 17.5f) + "℃");
            } else {
                this.air_obj.setRightTemp("--");
            }
        } else {
            if (pData[4] == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (pData[4] == -1) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp((pData[4] & UByte.MAX_VALUE) + "");
            }
            if (pData[5] == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (pData[5] == -1) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp((pData[5] & UByte.MAX_VALUE) + "");
            }
        }
        this.air_obj.maxFront(Util.getData(pData[6], 7));
        this.air_obj.rear(Util.getData(pData[6], 6));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps = Util.get2byteToInt((byte) (pData[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), pData[2]);
        if (Util.getData(pData[3], 3) == 1) {
            direction = -1;
            eps = 4096 - eps;
        } else {
            direction = 1;
        }
        int eps2 = eps / 6;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readRadarInfo(byte[] pData) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data == 3) {
            return 3;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSettings() {
        this.itemAudioSource.setItemTitle(getStr(R.string.audio_switch));
        String[][] str1 = {new String[]{getStr(R.string.navi_play), getStr(R.string.origin_play)}, new String[]{"CA080000000000000000", "CA080100000000000000"}};
        this.itemAudioSource.setItemDialogStr(str1);
        this.itemCameraRear.setItemTitle(getStr(R.string.rear_camera_backcar));
        String[][] str2 = {new String[]{getStr(R.string.input_original_machine), getStr(R.string.input_refitted_machine)}, new String[]{"", ""}};
        this.itemCameraRear.setItemDialogStr(str2);
        this.itemCameraRight.setItemTitle(getStr(R.string.right_front_camera));
        this.itemCameraRight.setItemDialogStr(str2);
        this.itemCameraLeft.setItemTitle(getStr(R.string.left_front_camera));
        this.itemCameraLeft.setItemDialogStr(str2);
        this.itemCameraFront.setItemTitle(getStr(R.string.straight_front_camera));
        this.itemCameraFront.setItemDialogStr(str2);
        this.settingList_one.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_one, this.itemAudioSource);
        this.settingList_one = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemCameraRear);
        this.settingList_one = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemCameraRight);
        this.settingList_one = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemCameraLeft);
        this.settingList_one = addToSettingItem4;
        this.settingList_one = addToSettingItem(addToSettingItem4, this.itemCameraFront);
        this.menuSetting_one.setMenuTitle(getStr(R.string.setting));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_one);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.audio_switch))) {
            this.itemAudioSource.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.rear_camera_backcar))) {
            this.itemCameraRear.setItemIndex(which);
            this.cameraRear = (byte) which;
            sendCmdCamera();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.right_front_camera))) {
            this.itemCameraRight.setItemIndex(which);
            this.cameraRight = (byte) which;
            sendCmdCamera();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.left_front_camera))) {
            this.itemCameraLeft.setItemIndex(which);
            this.cameraLeft = (byte) which;
            sendCmdCamera();
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.straight_front_camera))) {
            this.itemCameraFront.setItemIndex(which);
            this.cameraFront = (byte) which;
            sendCmdCamera();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendCmdCamera() {
        byte[] data = {-53, 4, this.cameraRear, this.cameraRight, this.cameraLeft, this.cameraFront};
        sendCmdToCan(data, data.length);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("POWER");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL-");
        this.mVBData.buttonText.add("OK");
        this.mVBData.buttonText.add("AUDIO");
        this.mVBData.buttonText.add("HOME");
        this.mVBData.buttonText.add("MENU");
        this.mVBData.buttonText.add("TUNE SCROLL+");
        this.mVBData.buttonText.add("TUNE SCROLL-");
        this.mVBData.buttonText.add("SEEK>");
        this.mVBData.buttonText.add("TRACK<");
        this.mVBData.buttonText.add(getStr(R.string.phone));
        this.mVBData.buttonText.add(getStr(R.string.out_in_disc));
        this.mVBData.buttonText.add(getStr(R.string.screen_play_pause));
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 14; i++) {
            this.mVBData.hasButton.add(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = 116;
        data[1] = 2;
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 1;
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = 2;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.button3 /* 2131297626 */:
                data[2] = 3;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.button4 /* 2131297629 */:
                data[2] = 4;
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = 5;
                break;
            case R.id.button6 /* 2131297631 */:
                data[2] = 6;
                break;
            case R.id.button7 /* 2131297632 */:
                data[2] = 7;
                break;
            case R.id.button8 /* 2131297633 */:
                data[2] = 8;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.button9 /* 2131297634 */:
                data[2] = 9;
                if (event.getAction() == 1) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    return;
                }
                return;
            case R.id.buttonA /* 2131297635 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.buttonB /* 2131297636 */:
                data[2] = 17;
                break;
            case R.id.buttonC /* 2131297637 */:
                data[2] = 18;
                break;
            case R.id.buttonD /* 2131297639 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.buttonE /* 2131297640 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.buttonF /* 2131297641 */:
                return;
        }
        if (event.getAction() == 1) {
            data[3] = 0;
            sendCmdToCan(data, data.length);
        } else if (event.getAction() == 0) {
            data[3] = 1;
            sendCmdToCan(data, data.length);
        }
    }
}
