package com.hcn.autocan.oudi.honda;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class OudiYageOdyseeyDataDecoder extends CanDataBaseDecorder {
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ICarInfoItem carVolume;
    ISettingItem item0;
    protected CanAirWindowDisp mAirView;
    OudiHondaCanData mCanbusData;
    int[][] mMenuItemData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int prePanel;
    private int prekeycode;
    ArrayList<ISettingItem> settingList;

    public OudiYageOdyseeyDataDecoder(Context mContext) {
        super(mContext);
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.od_media_info}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mCanbusData = null;
        this.mAirView = null;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.item0 = new SettingItem();
        this.prekeycode = 0;
        this.prePanel = 0;
        this.myCarInfoList = new ArrayList<>();
        this.carVolume = new CarInfoItem();
        this.mCanbusData = (OudiHondaCanData) getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new OudiHondaCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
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
            r2 = 2
            r3 = 1
            r4 = 3
            switch(r1) {
                case 32: goto L34;
                case 35: goto L30;
                case 48: goto L2c;
                case 120: goto L18;
                case 121: goto L14;
                case 123: goto L10;
                case 124: goto Lc;
                default: goto Lb;
            }
        Lb:
            goto L48
        Lc:
            r5.readMediaStateInfo(r6, r7)
            goto L48
        L10:
            r5.readSoundInfo(r6, r7)
            goto L48
        L14:
            r5.readCarVolume(r6, r7)
            goto L48
        L18:
            r1 = r6[r4]
            if (r1 != r3) goto L24
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.panelClick(r1)
            goto L48
        L24:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prePanel = r0
            goto L48
        L2c:
            r5.readVersion(r6, r7)
            goto L48
        L30:
            r5.readAirInfo(r6, r7)
            goto L48
        L34:
            r1 = r6[r4]
            if (r1 != r3) goto L40
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L48
        L40:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            r5.prekeycode = r0
        L48:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.oudi.honda.OudiYageOdyseeyDataDecoder.ParseData(byte[], int):boolean");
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
        if (keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() {
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        super.handleSWCLongPress();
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

    private void panelClick(int panelkey) {
        if (this.prePanel == panelkey) {
        }
        this.prePanel = panelkey;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (panelkey) {
            case 17:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 20:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                break;
            case 22:
            case 34:
            case 35:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 23:
            case 24:
            case 26:
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 28:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 29:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 30:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 31:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 13;
                break;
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

    private void readMediaStateInfo(byte[] pData, int size) {
        this.mCanbusData.mMediaState = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.mTunerBand = Util.getData(pData[3], 6, 7);
        this.mCanbusData.mPresetNum = Util.getData(pData[3], 0, 3);
        this.mCanbusData.mCurrentFreq = Util.get2byteToInt(pData[4], pData[5]);
        this.mCanbusData.mCD1 = Util.getData(pData[6], 0);
        this.mCanbusData.mCD2 = Util.getData(pData[6], 1);
        this.mCanbusData.mCD3 = Util.getData(pData[6], 2);
        this.mCanbusData.mCD4 = Util.getData(pData[6], 3);
        this.mCanbusData.mCD5 = Util.getData(pData[6], 4);
        this.mCanbusData.mCD6 = Util.getData(pData[6], 5);
        this.mCanbusData.mCurrentCD = pData[7] & UByte.MAX_VALUE;
        this.mCanbusData.mCurrentSong = pData[8] & UByte.MAX_VALUE;
        this.mCanbusData.mCurrentMin = pData[9] & UByte.MAX_VALUE;
        this.mCanbusData.mCurrentSecond = pData[10] & UByte.MAX_VALUE;
        this.mCanbusData.mCDState = pData[11] & UByte.MAX_VALUE;
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readVersion(byte[] pData, int size) {
        if (this.mCanbusData == null) {
            this.mCanbusData = (OudiHondaCanData) getCanbusData();
        }
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString.substring(3, 18);
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        switch (Util.getData(pData[3], 5, 7)) {
            case 1:
                this.air_obj.windMode(1);
                break;
            case 2:
                this.air_obj.windMode(2);
                break;
            case 3:
                this.air_obj.windMode(3);
                break;
            case 4:
                this.air_obj.windMode(4);
                break;
            case 5:
                this.air_obj.windMode(5);
                break;
            case 6:
                this.air_obj.windMode(6);
                break;
            case 7:
                this.air_obj.windMode(7);
                break;
            default:
                this.air_obj.windMode(0);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 31) {
            this.air_obj.setLeftTemp("HI");
        } else if (Util.getData(pData[6], 0) == 0) {
            if (pData[4] <= 28) {
                this.air_obj.setLeftTemp((((pData[4] & 254) * 0.5f) + 16.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp((((pData[4] & 223) * 0.5f) + 30.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
            }
        } else {
            this.air_obj.setLeftTemp((pData[4] & 314) + CanApp.GetInstance().getApplicationContext().getString(R.string.Fahrenheit));
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 31) {
            this.air_obj.setRightTemp("HI");
        } else if (Util.getData(pData[6], 0) == 0) {
            if (pData[5] <= 28) {
                this.air_obj.setRightTemp((((pData[5] & 254) * 0.5f) + 16.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp((((pData[5] & 223) * 0.5f) + 30.0f) + CanApp.GetInstance().getApplicationContext().getString(R.string.Centigrade));
            }
        } else {
            this.air_obj.setRightTemp((pData[5] & 314) + CanApp.GetInstance().getApplicationContext().getString(R.string.Fahrenheit));
        }
        this.air_obj.frontDisFog(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        if (CanApp.air_show && (this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0)) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(OudiHondaMediaFrag.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
