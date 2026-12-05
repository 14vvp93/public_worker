package com.hcn.autocan.oudi.changan;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class ChangAnLuminDecoder extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item01;
    ISettingItem item02;
    ISettingItem item03;
    ISettingItem item04;
    ISettingItem item05;
    ISettingItem item06;
    ISettingItem item07;
    ISettingItem item08;
    ISettingItem item09;
    ISettingItem item_0x07;
    protected CanAirWindowDisp mAirView;
    private ChangAnData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuSetting;
    int old_door_data;
    private int old_minute;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    private Time time;

    public ChangAnLuminDecoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "ChangAnLuminDecoder->";
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item01 = new SettingItem();
        this.item02 = new SettingItem();
        this.item03 = new SettingItem();
        this.item04 = new SettingItem();
        this.item05 = new SettingItem();
        this.item06 = new SettingItem();
        this.item_0x07 = new SettingItem();
        this.item07 = new SettingItem();
        this.item08 = new SettingItem();
        this.item09 = new SettingItem();
        this.time = null;
        this.old_minute = -1;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = (ChangAnData) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_01 = {new String[]{getStr(R.string.Close), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_120s)}, new String[]{"88020100", "88020101", "88020102", "88020103"}};
        this.item01.setItemTitle(getStr(R.string.zotyeAccompanyHomeTime));
        this.item01.setItemDialogStr(str_01);
        String[][] str_02 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020200", "88020201"}};
        this.item02.setItemTitle(getStr(R.string.welcome_lamp));
        this.item02.setItemDialogStr(str_02);
        String[][] str_03 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020300", "88020301"}};
        this.item03.setItemTitle(getStr(R.string.str_smart_key_lockout));
        this.item03.setItemDialogStr(str_03);
        String[][] str_04 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020400", "88020401"}};
        this.item04.setItemTitle(getStr(R.string.str_smart_key_unlock));
        this.item04.setItemDialogStr(str_04);
        String[][] str_05 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020500", "88020501"}};
        this.item05.setItemTitle(getStr(R.string.str_air_timed_ventilation));
        this.item05.setItemDialogStr(str_05);
        String[][] str_06 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020600", "88020601"}};
        this.item06.setItemTitle(getStr(R.string.AirConditionSelfDry));
        this.item06.setItemDialogStr(str_06);
        this.item_0x07.setItemTitle(getStr(R.string.car_loweream));
        String[][] str_0x07 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020700", "88020701"}};
        this.item_0x07.setItemDialogStr(str_0x07);
        String[][] str_07 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020800", "88020801"}};
        this.item07.setItemTitle(getStr(R.string.Scheduled_Charging));
        this.item07.setItemDialogStr(str_07);
        String[][] str_08 = {new String[]{getStr(R.string.Close), getStr(R.string.Open)}, new String[]{"88020900", "88020901"}};
        this.item08.setItemTitle(getStr(R.string.hw_bk_auto_park));
        this.item08.setItemDialogStr(str_08);
        this.item09.setItemTitle(getStr(R.string.Charge_limit));
        this.item09.setItemType(10);
        this.item09.setShowValue("60%");
        this.settingList.clear();
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.item01);
        this.settingList = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item02);
        this.settingList = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item03);
        this.settingList = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item04);
        this.settingList = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item05);
        this.settingList = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item06);
        this.settingList = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_0x07);
        this.settingList = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item07);
        this.settingList = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item08);
        this.settingList = addToSettingItem9;
        this.settingList = addToSettingItem(addToSettingItem9, this.item09);
        this.menuSetting.setMenuTitle("Setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        ChangAnData changAnData = this.mCanbusData;
        if (changAnData == null) {
            ChangAnData changAnData2 = new ChangAnData();
            this.mCanbusData = changAnData2;
            return changAnData2;
        }
        return changAnData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r3, int r4) {
        /*
            r2 = this;
            r0 = 0
            r1 = r3[r0]
            switch(r1) {
                case 32: goto L23;
                case 33: goto L1f;
                case 34: goto L1b;
                case 35: goto L1b;
                case 40: goto L17;
                case 41: goto L13;
                case 48: goto Lf;
                case 102: goto Lb;
                case 127: goto L7;
                default: goto L6;
            }
        L6:
            goto L27
        L7:
            r2.ReadVersionInfo(r3, r4)
            goto L27
        Lb:
            r2.readSettingInfo(r3, r4)
            goto L27
        Lf:
            r2.readAngleInfo(r3)
            goto L27
        L13:
            r2.ReadAngleInfo(r3, r4)
            goto L27
        L17:
            r2.ReadDoorInfo(r3, r4)
            goto L27
        L1b:
            r2.ReadRadarInfo(r3, r4)
            goto L27
        L1f:
            r2.ReadAirInfo(r3, r4)
            goto L27
        L23:
            r2.ReadKeyInfo(r3, r4)
        L27:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.changan.ChangAnLuminDecoder.ParseData(byte[], int):boolean");
    }

    private void readSettingInfo(byte[] pData, int size) {
        this.item01.setItemIndex(Util.getData(pData[2], 5, 7));
        this.item02.setItemIndex(Util.getData(pData[2], 4));
        this.item07.setItemIndex(Util.getData(pData[3], 4));
        this.item08.setItemIndex(Util.getData(pData[3], 3));
        this.item_0x07.setItemIndex(Util.getData(pData[3], 2));
        this.item03.setItemIndex(Util.getData(pData[3], 1));
        this.item04.setItemIndex(Util.getData(pData[3], 0));
        this.item05.setItemIndex(Util.getData(pData[4], 0));
        this.item06.setItemIndex(Util.getData(pData[4], 1));
        this.item09.setShowValue((pData[5] & UByte.MAX_VALUE) + "%");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 99;
        } else {
            direction = 1;
            eps = eps2 / 99;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
                if (radarData != 0) {
                    if (radarData != 1) {
                        if (radarData != 2) {
                            if (radarData == 3) {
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
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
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

    private void readAngleInfo(byte[] pData) {
        int direction;
        int eps;
        int eps2 = (pData[2] * UByte.MIN_VALUE) + pData[3];
        if (Util.getData(pData[2], 7, 7) == 1) {
            direction = 1;
            int direction2 = -eps2;
            eps = direction2 / 100;
        } else {
            int eps3 = Util.get2byteToInt(pData[2], pData[3]);
            direction = -1;
            eps = eps3 / 100;
        }
        if (this.mCanbusData.getCamDirection() == 2 && CanApp.getCanBusType() == 3003) {
            direction = 0;
            eps = 0;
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
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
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

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.setHeat(Util.getData(pData[2], 4));
        this.air_obj.AC(Util.getData(pData[2], 3));
        if (Util.getData(pData[2], 2) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        if (CanApp.getCanBusType() == 12753) {
            this.air_obj.windLevelMax(7);
        } else {
            this.air_obj.windLevelMax(8);
        }
        this.air_obj.windLevel(pData[3] & UByte.MAX_VALUE);
        this.air_obj.windMode(dealWindMode(pData[4] & UByte.MAX_VALUE));
        if (CanApp.getCanBusType() == 12753) {
            if (Util.getData(pData[5], 0, 7) == 0) {
                this.air_obj.setLeftTemp("LO");
                this.air_obj.setRightTemp("LO");
            } else if (Util.getData(pData[5], 0, 7) == 15) {
                this.air_obj.setLeftTemp("HI");
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setLeftTemp((Util.getData(pData[5], 0, 7) + 17) + "℃");
                this.air_obj.setRightTemp((Util.getData(pData[5], 0, 7) + 17) + "℃");
            }
        } else {
            this.air_obj.setLeftTemp(getStr(R.string.level) + " " + (pData[5] & UByte.MAX_VALUE));
            this.air_obj.setRightTemp(getStr(R.string.level) + " " + (pData[6] & UByte.MAX_VALUE));
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 1;
            case 3:
                return 5;
            case 4:
                return 4;
            default:
                return 0;
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 12753) {
            return null;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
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
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 4:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 314;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-56, 5, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute};
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = new byte[4];
        cmdData[0] = -120;
        cmdData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Charge_limit))) {
            int value = Integer.parseInt(iSettingItem.getShowValue().replace("%", "").trim());
            if (value < 100) {
                int value2 = value + 5;
                cmdData[2] = 10;
                cmdData[3] = (byte) value2;
                iSettingItem.setShowValue(value2 + "%");
                sendCmdToCan(cmdData, cmdData.length);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[4];
        cmdData[0] = -120;
        cmdData[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.Charge_limit)) && (value = Integer.parseInt(iSettingItem.getShowValue().replace("%", "").trim())) > 60) {
            int value2 = value - 5;
            cmdData[2] = 10;
            cmdData[3] = (byte) value2;
            iSettingItem.setShowValue(value2 + "%");
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }
}
