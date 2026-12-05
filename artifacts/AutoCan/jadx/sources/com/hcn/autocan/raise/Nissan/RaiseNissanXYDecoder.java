package com.hcn.autocan.raise.Nissan;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class RaiseNissanXYDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final int TO_CD_FRAGMENT = 10006;
    private static final int TO_OIL_FRAGMENT = 10005;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ISettingItem item0x51;
    ISettingItem item0x52;
    ISettingItem item0x53;
    ISettingItem item_language;
    String[][] language;
    CanbusData_Nissan mCanbusData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] menu;
    IMenuItem menuSetting;
    private final Handler myHandler;
    private int old_door_data_0x7d;
    private int preMin;
    ArrayList<ISettingItem> settingList;
    String[][] str0x51;
    Time time;

    public RaiseNissanXYDecoder(Context context) {
        super(context);
        this.mCanbusData = null;
        this.menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item_language = new SettingItem();
        this.language = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"83023100", "83023101"}};
        this.item0x51 = new SettingItem();
        this.str0x51 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025101", "83025101"}};
        this.item0x52 = new SettingItem();
        this.item0x53 = new SettingItem();
        this.time = null;
        this.preMin = -1;
        this.imgv = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.raise.Nissan.RaiseNissanXYDecoder.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        RaiseNissanXYDecoder raiseNissanXYDecoder = RaiseNissanXYDecoder.this;
                        raiseNissanXYDecoder.imgv = (ImageButton) raiseNissanXYDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseNissanXYDecoder.this.imgv.setVisibility(8);
                        break;
                }
            }
        };
        this.mCanbusData = new CanbusData_Nissan();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Nissan.RaiseNissanXYDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        RaiseNissanXYDecoder raiseNissanXYDecoder = RaiseNissanXYDecoder.this;
                        raiseNissanXYDecoder.imgv = (ImageButton) raiseNissanXYDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        RaiseNissanXYDecoder.this.imgv.setVisibility(0);
                        RaiseNissanXYDecoder.this.myHandler.removeMessages(2);
                        RaiseNissanXYDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 6275) {
            sendStringCmd("EE025910");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r6, int r7) {
        /*
            r5 = this;
            r0 = 0
            r1 = r6[r0]
            r1 = r1 & 255(0xff, float:3.57E-43)
            switch(r1) {
                case 32: goto L29;
                case 34: goto L25;
                case 35: goto L25;
                case 48: goto L1f;
                case 64: goto L1b;
                case 80: goto L17;
                case 96: goto L13;
                case 125: goto Lf;
                case 148: goto Le;
                case 149: goto La;
                default: goto L8;
            }
        L8:
            goto L6e
        La:
            r5.readCarSettiInfo(r6)
            goto L6e
        Le:
            goto L6e
        Lf:
            r5.readVehicleInfo(r6)
            goto L6e
        L13:
            r5.readSettingInfo(r6)
            goto L6e
        L17:
            r5.readPhoneInstruction(r6)
            goto L6e
        L1b:
            r5.readSourceInfo(r6, r7)
            goto L6e
        L1f:
            com.hcn.autocan.raise.Nissan.CanbusData_Nissan r1 = r5.mCanbusData
            r5.updateVersionInfo(r1, r6, r7)
            goto L6e
        L25:
            r5.readRadarInfo(r6)
            goto L6e
        L29:
            r1 = 2
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 45
            if (r2 == r3) goto L6a
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 46
            if (r2 == r3) goto L6a
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 47
            if (r2 == r3) goto L6a
            r2 = r6[r1]
            r2 = r2 & 255(0xff, float:3.57E-43)
            r3 = 48
            if (r2 == r3) goto L6a
            r2 = 3
            r3 = r6[r2]
            r3 = r3 & 255(0xff, float:3.57E-43)
            r4 = 1
            if (r3 != r4) goto L5a
            r1 = r6[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L6e
        L5a:
            r2 = r6[r2]
            r2 = r2 & 255(0xff, float:3.57E-43)
            if (r2 != r1) goto L64
            r5.handleSWCContinuePress()
            goto L6e
        L64:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L6e
        L6a:
            r5.handleKnob(r6)
        L6e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.Nissan.RaiseNissanXYDecoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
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
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 36:
            case 38:
                Util.goToBand(this.mServiceContext);
                break;
            case 37:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 39:
            case 40:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 41:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 42:
            case 43:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 45:
            case 102:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 46:
            case 98:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
            case 117:
                goToOffset(1, 313);
                break;
            case 48:
            case 116:
                goToOffset(1, 312);
                break;
            case 49:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 50:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 51:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 96:
            case 97:
            case 103:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 99:
            case 100:
            case 101:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 112:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 113:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == TO_OIL_FRAGMENT) {
                Intent it = new Intent("android.intent.action.MAIN");
                it.addCategory("android.intent.category.LAUNCHER");
                it.setFlags(872415232);
                ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
                it.putExtra("ToFragment", CarInfoUIFragment.class.getName());
                it.setComponent(cn);
                this.mServiceContext.startActivity(it);
            } else if (this.mCurrentSWCKeyCode == TO_CD_FRAGMENT) {
                Intent it2 = new Intent("android.intent.action.MAIN");
                it2.addCategory("android.intent.category.LAUNCHER");
                it2.setFlags(872415232);
                ComponentName cn2 = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
                it2.putExtra("ToFragment", NissanRaiseCDInfoFragment.class.getName());
                it2.setComponent(cn2);
                this.mServiceContext.startActivity(it2);
            }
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

    private void handleKnob(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 45) {
            for (int i = 0; i < (pData[3] & UByte.MAX_VALUE); i++) {
                PerformSWCKey(25);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 46) {
            for (int i2 = 0; i2 < (pData[3] & UByte.MAX_VALUE); i2++) {
                PerformSWCKey(24);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 47) {
            for (int i3 = 0; i3 < (pData[3] & UByte.MAX_VALUE); i3++) {
                PerformSWCKey(313);
            }
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 48) {
            for (int i4 = 0; i4 < (pData[3] & UByte.MAX_VALUE); i4++) {
                PerformSWCKey(312);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = new byte[33];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = 31;
        title_arr[2] = 17;
        sendSrcCmdByCharSet(title_arr, mTitle, 3, "UTF-16LE");
        byte[] mArtistArr = new byte[33];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = 31;
        mArtistArr[2] = 17;
        sendSrcCmdByCharSet(mArtistArr, mArtist, 3, "UTF-16LE");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) {
        int temp;
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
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
    public boolean RadioInfo() {
        byte[] radioArr = new byte[10];
        radioArr[0] = -64;
        radioArr[1] = 8;
        radioArr[2] = 1;
        radioArr[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1) {
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
                        radioArr[4] = 17;
                    } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
                        radioArr[4] = 18;
                    }
                } else {
                    radioArr[4] = 3;
                }
            } else {
                radioArr[4] = 2;
            }
        } else {
            radioArr[4] = 1;
        }
        radioArr[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        radioArr[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        radioArr[7] = 0;
        radioArr[8] = 0;
        radioArr[9] = 0;
        sendCmdToCan(radioArr, radioArr.length);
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
        }
        if (pData[0] == 35) {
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
        int result = 8;
        if (data == 1) {
            result = 1;
        }
        if (data == 2) {
            result = 3;
        }
        if (data == 3) {
            result = 5;
        }
        if (data == 4) {
            return 7;
        }
        return result;
    }

    private void readSourceInfo(byte[] pData, int size) {
        int sourceType = pData[2];
        switch (sourceType) {
            case 1:
            case 2:
            case 3:
            case 9:
                PerformSWCKey(304);
                break;
            case 4:
            case 5:
            case 6:
            case 10:
                PerformSWCKey(209);
                break;
            case 8:
                PerformSWCKey(301);
                break;
        }
        this.mCanbusData.sourceType = sourceType;
    }

    private void readPhoneInstruction(byte[] pData) {
        if (pData[2] != 1) {
            if (pData[2] == 2 || pData[2] == 3) {
                PerformSWCKey(307);
                return;
            }
            return;
        }
        PerformSWCKey(302);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_language.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_language.setItemType(6);
        this.item_language.setItemDialogStr(this.language);
        this.item0x51.setItemTitle(getStr(R.string.camera_moving_object_detection));
        this.item0x51.setItemType(6);
        this.item0x51.setItemDialogStr(this.str0x51);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_language);
        if (CanApp.getCanBusType() == 6269) {
            this.settingList = addToSettingItem(this.settingList, this.item0x51);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.camera_moving_object_detection))) {
            byte[] data = {-125, 2, 81, 1};
            sendCmdToCan(data, data.length);
            this.item0x51.setItemIndex(which);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            byte[] data2 = {-125, 2, MazdaDataDecorder.CAR_AIR_INFO, (byte) which};
            sendCmdToCan(data2, data2.length);
            this.item_language.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[2] <= 21) {
            sendTimeInfo();
        }
        if (pData[2] == 49) {
            this.item_language.setItemIndex(pData[3] == 0 ? 0 : 1);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.preMin != this.time.minute) {
            sendTimeInfo();
            this.preMin = this.time.minute;
        }
    }

    private void sendTimeInfo() {
        if (this.time == null) {
            this.time = new Time();
        }
        byte[] srcCmd = new byte[6];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -56;
        srcCmd[1] = 4;
        srcCmd[2] = (byte) this.time.minute;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = 1;
        if (CanApp.getCanBusType() == 6269) {
            srcCmd[5] = 1;
        } else {
            srcCmd[5] = 0;
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] data = new byte[10];
        switch (curMode) {
            case 1:
                RadioInfo();
                break;
            case 2:
            case 3:
                data[0] = -64;
                data[1] = 8;
                data[2] = 8;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 8:
                data[0] = -64;
                data[1] = 8;
                data[2] = 7;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                data[0] = -64;
                data[1] = 8;
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 100:
                data[0] = -64;
                data[1] = 8;
                data[2] = 0;
                data[3] = 0;
                data[4] = 0;
                data[5] = 0;
                data[6] = 0;
                data[7] = 0;
                data[8] = 0;
                data[9] = 0;
                sendCmdToCan(data, data.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type == 4 || type == 3) {
            byte[] data = new byte[16];
            data[0] = -59;
            data[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 12:
                    data[2] = 2;
                    break;
                case 13:
                    data[2] = 1;
                    break;
                default:
                    data[2] = 0;
                    break;
            }
            data[3] = 17;
            sendSrcCmdByCharSet(data, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.camera_close /* 2131297668 */:
                    RaiseNissanXYDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseNissanXYDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] cmdChange = {-57, 1, 1};
                    RaiseNissanXYDecoder.this.sendCmdToCan(cmdChange, cmdChange.length);
                    break;
            }
            RaiseNissanXYDecoder.this.myHandler.removeMessages(2);
            RaiseNissanXYDecoder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    private void readCarSettiInfo(byte[] pData) {
        this.item0x51.setItemIndex(Util.getData(pData[2], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readVehicleInfo(byte[] pData) {
        if (pData[2] == 5) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readAngleInfo0x7D(byte[] pData) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
            direction = -1;
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = (65536 - eps2) / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("EF047D02100B");
                break;
            case 1:
                sendStringCmd("EF047D021001");
                break;
            case 2:
                sendStringCmd("EF047D02020B");
                break;
            case 3:
                sendStringCmd("EF047D020201");
                break;
            case 4:
                sendStringCmd("EF047D02000B");
                break;
            case 5:
                sendStringCmd("EF047D020001");
                break;
            case 6:
                sendStringCmd("EF047D02030B");
                break;
            case 7:
                sendStringCmd("EF047D020301");
                break;
            case 8:
                sendStringCmd("EF047D02010B");
                break;
            case 9:
                sendStringCmd("EF047D020101");
                break;
            case 10:
                sendStringCmd("EF037D0101");
                break;
            case 11:
                sendStringCmd("EF037D0100");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4481");
                break;
            case 17:
                sendStringCmd("EF037D4480");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
                break;
        }
    }
}
