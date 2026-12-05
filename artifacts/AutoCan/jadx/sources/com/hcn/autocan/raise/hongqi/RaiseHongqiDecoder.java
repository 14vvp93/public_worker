package com.hcn.autocan.raise.hongqi;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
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
import com.hcn.common.misc.LogUtils;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* loaded from: classes14.dex */
public class RaiseHongqiDecoder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    int[][] Menu;
    private final String TAG;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private boolean isNavi;
    ISettingItem item_0x01;
    ISettingItem item_0x02;
    ISettingItem item_0x03;
    ISettingItem item_0x04;
    ISettingItem item_0x05;
    ISettingItem item_0x06;
    ISettingItem item_0x07;
    ISettingItem item_0x08;
    protected CanAirWindowDisp mAirView;
    private CanBaseData mCanBaseData;
    private int mCurSource;
    IMenuItem menuSetting_one;
    IMenuItem menuSetting_two;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList_one;
    ArrayList<ISettingItem> settingList_two;
    String[][] str_0x01;
    String[][] str_0x05;
    String[][] str_0x06;
    String[][] str_0x07;
    String[][] str_0x08;
    Time time;

    public RaiseHongqiDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseSsangyongDecoder";
        this.mAirView = null;
        this.mCurSource = 0;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.item_0x01 = new SettingItem();
        this.item_0x02 = new SettingItem();
        this.item_0x03 = new SettingItem();
        this.item_0x04 = new SettingItem();
        this.item_0x05 = new SettingItem();
        this.item_0x06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item_0x08 = new SettingItem();
        this.str_0x01 = new String[][]{new String[]{getStr(R.string.str_classic_style), getStr(R.string.str_tech_style), getStr(R.string.str_sport_style)}, new String[]{"83020100", "83020101", "83020102"}};
        this.str_0x05 = new String[][]{new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506", "83020507"}};
        this.str_0x06 = new String[][]{new String[]{getStr(R.string.str_off_mode), getStr(R.string.str_door_open_mode), getStr(R.string.str_boot_mode), getStr(R.string.str_small_light_mode)}, new String[]{"83020600", "83020601", "83020602", "83020603"}};
        this.str_0x07 = new String[][]{new String[]{getStr(R.string.ComfortMode), getStr(R.string.ECOMode), getStr(R.string.SportMode)}, new String[]{"83020701", "83020702", "83020703"}};
        this.str_0x08 = new String[][]{new String[]{getStr(R.string.light_blue), getStr(R.string.golf_white)}, new String[]{"83020801", "83020802"}};
        this.allMenu = new ArrayList<>();
        this.settingList_one = new ArrayList<>();
        this.settingList_two = new ArrayList<>();
        this.menuSetting_one = new MenuItem();
        this.menuSetting_two = new MenuItem();
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.isNavi = false;
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mCanBaseData = getCanbusData();
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        initSetting();
        sendCarType();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanBaseData == null) {
            this.mCanBaseData = new CanBaseData() { // from class: com.hcn.autocan.raise.hongqi.RaiseHongqiDecoder.1
            };
        }
        return this.mCanBaseData;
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
    public void ModeChangCallBack(int arg0, String arg1) {
        this.mCurSource = arg0;
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 2:
                SendMedioInfo();
                break;
            case 8:
            case 9:
            case 100:
                byte[] data = new byte[35];
                data[0] = -64;
                data[1] = 4;
                data[2] = 0;
                data[3] = 18;
                data[4] = 0;
                data[5] = 0;
                sendCmdToCan(data, data.length);
                break;
            case 10:
                byte[] A2dpData = new byte[35];
                A2dpData[0] = -64;
                A2dpData[1] = 4;
                A2dpData[2] = 5;
                A2dpData[3] = 18;
                A2dpData[4] = 0;
                A2dpData[5] = 0;
                sendCmdToCan(A2dpData, A2dpData.length);
                break;
        }
    }

    private int SendMedioInfo() {
        int i;
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[35];
            ID3data[0] = -64;
            ID3data[2] = 8;
            ID3data[3] = 2;
            ID3data[4] = 1;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                try {
                    int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_8).length;
                    byte[] bArr = new byte[len];
                    byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("GB2312");
                    LogUtils.dTag("LBW", "title=" + CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle + " Len=" + TitleArray.length);
                    if (TitleArray.length > 25) {
                        ID3data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        System.arraycopy(TitleArray, 0, ID3data, 6, 25);
                    } else {
                        ID3data[5] = (byte) TitleArray.length;
                        System.arraycopy(TitleArray, 0, ID3data, 6, TitleArray.length);
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
            } else {
                ID3data[5] = 0;
            }
            if (mCurMode == 2 || mCurMode == 3) {
                i = 1;
                ID3data[1] = (byte) (ID3data[5] + 4);
                sendCmdToCan(ID3data, ID3data[1] + 2);
            } else {
                i = 1;
            }
            Arrays.fill(ID3data, 4, ID3data.length - i, (byte) 0);
            ID3data[4] = 2;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                try {
                    int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("GB2312").length;
                    byte[] bArr2 = new byte[len2];
                    byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("GB2312");
                    if (AlbumArray.length > 25) {
                        ID3data[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                        System.arraycopy(AlbumArray, 0, ID3data, 6, 25);
                    } else {
                        ID3data[5] = (byte) AlbumArray.length;
                        System.arraycopy(AlbumArray, 0, ID3data, 6, AlbumArray.length);
                    }
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
            } else {
                ID3data[5] = 0;
            }
            if (mCurMode == 2 || mCurMode == 3) {
                ID3data[1] = (byte) (ID3data[5] + 4);
                sendCmdToCan(ID3data, ID3data[1] + 2);
            }
        }
        return 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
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
                case 33: goto L20;
                case 34: goto L1c;
                case 35: goto L13;
                case 48: goto L16;
                case 82: goto Lf;
                case 127: goto L9;
                default: goto L8;
            }
        L8:
            goto L38
        L9:
            com.hcn.base.CanBaseData r1 = r4.mCanBaseData
            r4.updateVersionInfo(r1, r5, r6)
            goto L38
        Lf:
            r4.ReadSettingInfo(r5, r6)
            goto L38
        L13:
            r4.ReadFrontRadar(r5, r6)
        L16:
            com.hcn.base.CanBaseData r1 = r4.mCanBaseData
            r4.updateVersionInfo(r1, r5, r6)
            goto L38
        L1c:
            r4.ReadRearRadarInfo(r5, r6)
            goto L38
        L20:
            r1 = 3
            r2 = r5[r1]
            r3 = 1
            if (r2 != r3) goto L2f
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L38
        L2f:
            r1 = r5[r1]
            if (r1 != 0) goto L38
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L38:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.raise.hongqi.RaiseHongqiDecoder.ParseData(byte[], int):boolean");
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.item_0x01.setItemIndex(pData[3] & UByte.MAX_VALUE);
                break;
            case 5:
                this.item_0x05.setItemIndex(pData[3] & UByte.MAX_VALUE);
                break;
            case 6:
                this.item_0x06.setItemIndex(pData[3] & UByte.MAX_VALUE);
                break;
            case 7:
                this.item_0x07.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
            case 8:
                this.item_0x08.setItemIndex((pData[3] & UByte.MAX_VALUE) - 1);
                break;
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, pData[0]);
    }

    private void ReadFrontRadar(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel_4(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel_4(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel_4(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel_4(pData[5]);
        this.mRadarView.mFrontLeft = GetRadarLevel_4(pData[2]);
        this.mRadarView.mFrontMidLeft = GetRadarLevel_4(pData[3]);
        this.mRadarView.mFrontMidRight = GetRadarLevel_4(pData[4]);
        this.mRadarView.mFrontRight = GetRadarLevel_4(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarView.mRearLeft = GetRadarLevel_4(Util.byteToInt(pData[2]));
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarView.mRearMidLeft = GetRadarLevel_4(Util.byteToInt(pData[3]));
        this.mRadarVedioView.mRearMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarView.mRearMidRight = GetRadarLevel_4(Util.byteToInt(pData[4]));
        this.mRadarVedioView.mRearRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        this.mRadarView.mRearRight = GetRadarLevel_4(Util.byteToInt(pData[5]));
        if (mbackCarStatus == 1) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mRadarView.getShow()) {
            this.mRadarView.RefreshUpdata();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_0x01.setItemTitle(getStr(R.string.theme_set));
        this.item_0x01.setItemDialogStr(this.str_0x01);
        this.item_0x02.setItemTitle(getStr(R.string.str_color_r));
        this.item_0x02.setItemType(10);
        this.item_0x02.setShowValue("0");
        this.item_0x03.setItemTitle(getStr(R.string.str_color_g));
        this.item_0x03.setItemType(10);
        this.item_0x03.setShowValue("0");
        this.item_0x04.setItemTitle(getStr(R.string.str_color_b));
        this.item_0x04.setItemType(10);
        this.item_0x04.setShowValue("0");
        this.item_0x05.setItemTitle(getStr(R.string.bnr_ford_brightness));
        this.item_0x05.setItemDialogStr(this.str_0x05);
        this.item_0x06.setItemTitle(getStr(R.string.main_atmosphere));
        this.item_0x06.setItemDialogStr(this.str_0x06);
        this.item_0x07.setItemTitle(getStr(R.string.GolfDriveMode));
        this.item_0x07.setItemDialogStr(this.str_0x07);
        this.item_0x08.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_0x08.setItemDialogStr(this.str_0x08);
        this.settingList_one.clear();
        this.settingList_one = addToSettingItem(this.settingList_one, this.item_0x01);
        this.menuSetting_one.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting_one.setSettingItem(this.settingList_one);
        this.settingList_two.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList_two, this.item_0x02);
        this.settingList_two = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_0x03);
        this.settingList_two = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_0x04);
        this.settingList_two = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_0x05);
        this.settingList_two = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_0x06);
        this.settingList_two = addToSettingItem5;
        this.settingList_two = addToSettingItem(addToSettingItem5, this.item_0x07);
        if (CanApp.getCanBusType() == 12451) {
            this.settingList_two = addToSettingItem(this.settingList_two, this.item_0x08);
        }
        this.menuSetting_two.setMenuTitle(getStr(R.string.main_atmosphere));
        this.menuSetting_two.setSettingItem(this.settingList_two);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting_one);
        this.allMenu = addToMenu;
        this.allMenu = addToMenu(addToMenu, this.menuSetting_two);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_r))) {
            int value = Integer.valueOf(this.item_0x02.getShowValue()).intValue();
            if (value > 0) {
                value--;
            }
            this.item_0x02.setShowValue(value + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_g))) {
            int value2 = Integer.valueOf(this.item_0x03.getShowValue()).intValue();
            if (value2 > 0) {
                value2--;
            }
            this.item_0x03.setShowValue(value2 + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_b))) {
            int value3 = Integer.valueOf(this.item_0x04.getShowValue()).intValue();
            if (value3 > 0) {
                value3--;
            }
            this.item_0x04.setShowValue(value3 + "");
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_r))) {
            int value = Integer.valueOf(this.item_0x02.getShowValue()).intValue();
            if (value < 256) {
                value++;
            }
            this.item_0x02.setShowValue(value + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_g))) {
            int value2 = Integer.valueOf(this.item_0x03.getShowValue()).intValue();
            if (value2 < 256) {
                value2++;
            }
            this.item_0x03.setShowValue(value2 + "");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_color_b))) {
            int value3 = Integer.valueOf(this.item_0x04.getShowValue()).intValue();
            if (value3 < 256) {
                value3++;
            }
            this.item_0x04.setShowValue(value3 + "");
        }
        this.mCanBaseData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanBaseData, 0);
    }

    private int GetRadarLevel_4(int data) {
        if (data == 255) {
            return 8;
        }
        if (data == 1) {
            return 6;
        }
        if (data == 2) {
            return 4;
        }
        if (data == 3) {
            return 2;
        }
        if (data == 4) {
            return 1;
        }
        return 8;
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
            case 33:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 34:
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
            case 39:
                this.mCurrentSWCKeyCode = 302;
                break;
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
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 14:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
            case 15:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 32:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 35:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 36:
            case 47:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 37:
            case 46:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 41:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 42:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 43:
            case 44:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 45:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 48:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 50:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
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
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        int timeFormat;
        if (this.time == null) {
            this.time = new Time();
        }
        byte[] srcCmd = new byte[9];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        this.time.setToNow();
        ContentResolver cv = CanApp.GetInstance().getCanService().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        srcCmd[0] = -56;
        srcCmd[1] = 7;
        srcCmd[2] = (byte) this.time.hour;
        srcCmd[3] = (byte) this.time.minute;
        srcCmd[4] = (byte) this.time.second;
        srcCmd[5] = (byte) (this.time.year - 2000);
        srcCmd[6] = (byte) (this.time.month + 1);
        srcCmd[7] = (byte) this.time.monthDay;
        srcCmd[8] = (byte) timeFormat;
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(dataH, dataL);
        if (dataH < 0) {
            direction = -1;
            eps = 54 - ((eps2 - 64996) / 10);
        } else {
            direction = 1;
            eps = eps2 / 10;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        sendStringCmd("810101");
        if (AccOn == 1) {
            byte[] cmdByte = new byte[4];
            cmdByte[0] = -18;
            cmdByte[1] = 2;
            cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            if (CanApp.getCanBusType() == 3004) {
                cmdByte[3] = 1;
                sendCmdToCan(cmdByte, cmdByte.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 12:
                sendStringCmd("A6020001");
                break;
            case 13:
                sendStringCmd("A6020000");
                break;
            case 14:
                sendStringCmd("A6020101");
                break;
            case 15:
                sendStringCmd("A6020100");
                break;
            case 16:
                if (this.air_obj.getWind_level() >= 1 && this.air_obj.getWind_level() <= 7) {
                    sendStringCmd("A602080" + (this.air_obj.getWind_level() - 1));
                    break;
                }
                break;
            case 17:
                if (this.air_obj.getWind_level() >= 0 && this.air_obj.getWind_level() < 7) {
                    sendStringCmd("A602080" + (this.air_obj.getWind_level() + 1));
                    break;
                }
                break;
            case 22:
                sendStringCmd("A6020201");
                break;
            case 23:
                sendStringCmd("A6020200");
                break;
            case 24:
                sendStringCmd("A6020400");
                break;
            case 25:
                sendStringCmd("A6020401");
                break;
            case 26:
                sendStringCmd("A6020601");
                break;
            case 27:
                sendStringCmd("A6020600");
                break;
            case 28:
                sendStringCmd("A6020501");
                break;
            case 29:
                sendStringCmd("A6020500");
                break;
            case 30:
                sendStringCmd("A6020301");
                break;
            case 31:
                sendStringCmd("A6020300");
                break;
            case 33:
                sendStringCmd("A6020703");
                break;
            case 34:
                sendStringCmd("A6020701");
                break;
            case 36:
                sendStringCmd("A6020704");
                break;
            case 38:
                sendStringCmd("A6020702");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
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
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        byte[] data = new byte[6];
        data[0] = -14;
        data[1] = 4;
        data[2] = (byte) (nextPotDistance & 255);
        data[3] = (byte) ((nextPotDistance >> 8) & 255);
        data[4] = (byte) ((nextPotDistance >> 16) & 255);
        if (!this.isNavi) {
            data[5] = 0;
        } else {
            data[5] = getIcon(naviIcon);
        }
        sendCmdToCan(data, data.length);
    }

    private byte getIcon(int naviIcon) {
        switch (naviIcon) {
            case 2:
                return (byte) 2;
            case 3:
                return (byte) 3;
            case 8:
                return (byte) 8;
            case 9:
                return (byte) 9;
            case 13:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            case 14:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            case 15:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            case 16:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            case 19:
                return ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
            default:
                return (byte) 1;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[7];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[3] = 1;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[3] = 2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[3] = 0;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        int fFreq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 100;
        pData[0] = -64;
        pData[1] = 5;
        pData[2] = 1;
        pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[5] = (byte) (fFreq & 255);
        pData[6] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        if (this.mCurSource == 1) {
            LogUtils.eTag("RaiseSsangyongDecoder", "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    private void sendCarType() {
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            byte[] data = new byte[4];
            data[0] = -18;
            data[1] = 2;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            if (CanApp.getCanBusType() == 12450) {
                data[3] = 2;
            } else if (CanApp.getCanBusType() == 12451) {
                data[3] = 3;
            } else if (CanApp.getCanBusType() == 12452) {
                data[3] = 1;
            }
            sendCmdToCan(data, data.length);
        }
    }
}
