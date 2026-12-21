package com.hcn.autocan.hechi.buick;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class HC_BuickDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private byte[] big0x31;
    private byte[] big0x32;
    private byte[] big0x33;
    private byte[] big0x34;
    private byte[] big0x35;
    private byte[] big0x36;
    private byte[] big0x37;
    private byte[] big0x38;
    private byte[] big0x39;
    private byte[] big0x3A;
    private byte[] big0x3B;
    private byte[] big0x3C;
    private byte[] big0x3D;
    private byte[] big0x3E;
    private byte[] big0x3F;
    private byte[] big0x40;
    private byte[] big0x41;
    private byte[] big0x42;
    private byte[] big0x43;
    protected CanAirWindowDisp mAirView;
    HCBuickCanData mCanbusData;
    int old_door_data;

    public HC_BuickDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_air_lock_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mCanbusData = (HCBuickCanData) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(HC_LCD_Fragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new HCBuickCanData();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 1:
                if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 2:
                if (pData[2] == 23) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if (pData[2] == 24) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if (pData[2] == 25) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                } else if (pData[2] == 26) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                } else if (pData[3] == 1) {
                    handlePanelPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 3:
                readAirInfo(pData);
                return false;
            case 4:
            case 9:
            case 11:
            default:
                return false;
            case 34:
            case 35:
                readRadarInfo(pData);
                return false;
            case 36:
                readDoorInfo(pData);
                return false;
            case 38:
                readAngleInfo(pData);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
                readLargeScreenLCD(pData);
                return false;
            case 68:
            case 69:
                readSmallScreenLCD(pData);
                return false;
            case 70:
                readLcdIcon(pData);
                return false;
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 7:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                }
                break;
            case 16:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 28:
            case 53:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 29:
            case 52:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                Util.goToFragment(this.mServiceContext, HC_LCD_Fragment.class.getName());
                break;
            case 5:
                Util.startEQ(this.mServiceContext);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                Util.goToFragment(this.mServiceContext, HC_LCD_Fragment.class.getName());
                break;
            case 8:
                Util.goToFragment(this.mServiceContext, HC_LCD_Fragment.class.getName());
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 22:
            case 27:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 80:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 81:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 83:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 84:
                Util.goToFragment(this.mServiceContext, HC_LCD_Fragment.class.getName());
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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

    private void readAirInfo(byte[] pData) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 2) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        if (Util.getData(pData[2], 0, 3) == 255) {
            this.air_obj.SmallAuto(1);
        } else {
            this.air_obj.SmallAuto(0);
        }
        this.air_obj.rearDisFog(Util.getData(pData[3], 7));
        this.air_obj.autoMode(Util.getData(pData[3], 6));
        this.air_obj.setZone(Util.getData(pData[3], 5));
        this.air_obj.frontDisFog(Util.getData(pData[3], 4));
        this.air_obj.windMode(getWindMode(Util.getData(pData[3], 0, 3)));
        if (pData[4] == 0) {
            this.air_obj.setLeftTemp("LO");
        } else if (pData[4] == 63) {
            this.air_obj.setLeftTemp("HI");
        } else if (pData[4] == -1) {
            this.air_obj.setLeftTemp("--");
        } else {
            this.air_obj.setLeftTemp((((pData[4] - 11) * 0.5f) + 15.0f) + "℃");
        }
        if (pData[5] == 0) {
            this.air_obj.setRightTemp("LO");
        } else if (pData[5] == 63) {
            this.air_obj.setRightTemp("HI");
        } else if (pData[5] == -1) {
            this.air_obj.setRightTemp("--");
        } else {
            this.air_obj.setRightTemp((((pData[5] - 11) * 0.5f) + 15.0f) + "℃");
        }
        this.air_obj.leftChairHeat(Util.getData(pData[6], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[6], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.outdoortemp = ((int) pData[7]) + "℃";
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getWindMode(int data) {
        switch (data) {
            case 1:
                return 8;
            case 2:
            default:
                return 0;
            case 3:
                return 1;
            case 4:
                return 3;
            case 5:
                return 2;
            case 6:
                return 6;
            case 7:
                return 4;
            case 8:
                return 5;
            case 9:
                return 7;
        }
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
        if (data < 1 || data > 7) {
            return 8;
        }
        int result = 8 - data;
        return result;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
            eps = 65536 - eps;
        }
        int eps2 = eps / 10;
        if (eps2 > 54) {
            eps2 = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps2);
    }

    private void readLargeScreenLCD(byte[] pData) {
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        byte[] bArr5;
        byte[] bArr6;
        byte[] bArr7;
        byte[] bArr8;
        byte[] bArr9;
        byte[] bArr10;
        byte[] bArr11;
        byte[] bArr12;
        byte[] bArr13;
        byte[] bArr14;
        byte[] bArr15;
        byte[] bArr16;
        byte[] bArr17;
        if (pData[0] >= 49 && pData[0] <= 67) {
            for (int i = 0; i < 128; i++) {
                inputDataBig(pData[i + 2], i, pData[0] - MazdaDataDecorder.CAR_AIR_INFO);
            }
        }
        int i2 = pData[0];
        if (i2 == 49 && ((bArr17 = this.big0x31) == null || Util.checkDiff(pData, bArr17, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x31 = (byte[]) pData.clone();
        }
        if (pData[0] == 50 && ((bArr16 = this.big0x32) == null || Util.checkDiff(pData, bArr16, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x32 = (byte[]) pData.clone();
        }
        if (pData[0] == 51 && ((bArr15 = this.big0x33) == null || Util.checkDiff(pData, bArr15, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x33 = (byte[]) pData.clone();
        }
        if (pData[0] == 52 && ((bArr14 = this.big0x34) == null || Util.checkDiff(pData, bArr14, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x34 = (byte[]) pData.clone();
        }
        if (pData[0] == 53 && ((bArr13 = this.big0x35) == null || Util.checkDiff(pData, bArr13, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x35 = (byte[]) pData.clone();
        }
        if (pData[0] == 54 && ((bArr12 = this.big0x36) == null || Util.checkDiff(pData, bArr12, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x36 = (byte[]) pData.clone();
        }
        if (pData[0] == 55 && ((bArr11 = this.big0x37) == null || Util.checkDiff(pData, bArr11, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x37 = (byte[]) pData.clone();
        }
        if (pData[0] == 56 && (this.big0x31 == null || Util.checkDiff(pData, this.big0x38, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x38 = (byte[]) pData.clone();
        }
        if (pData[0] == 57 && ((bArr10 = this.big0x39) == null || Util.checkDiff(pData, bArr10, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x39 = (byte[]) pData.clone();
        }
        if (pData[0] == 58 && ((bArr9 = this.big0x3A) == null || Util.checkDiff(pData, bArr9, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x3A = (byte[]) pData.clone();
        }
        if (pData[0] == 59 && ((bArr8 = this.big0x3B) == null || Util.checkDiff(pData, bArr8, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x3B = (byte[]) pData.clone();
        }
        if (pData[0] == 60 && ((bArr7 = this.big0x3C) == null || Util.checkDiff(pData, bArr7, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x3C = (byte[]) pData.clone();
        }
        if (pData[0] == 61 && ((bArr6 = this.big0x3D) == null || Util.checkDiff(pData, bArr6, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x3D = (byte[]) pData.clone();
        }
        if (pData[0] == 62 && ((bArr5 = this.big0x3E) == null || Util.checkDiff(pData, bArr5, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x3E = (byte[]) pData.clone();
        }
        if (pData[0] == 63 && ((bArr4 = this.big0x3F) == null || Util.checkDiff(pData, bArr4, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x3F = (byte[]) pData.clone();
        }
        if (pData[0] == 64 && ((bArr3 = this.big0x40) == null || Util.checkDiff(pData, bArr3, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x40 = (byte[]) pData.clone();
        }
        if (pData[0] == 65 && ((bArr2 = this.big0x41) == null || Util.checkDiff(pData, bArr2, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x41 = (byte[]) pData.clone();
        }
        if (pData[0] == 66 && ((bArr = this.big0x42) == null || Util.checkDiff(pData, bArr, pData.length, 2))) {
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 1);
            this.big0x42 = (byte[]) pData.clone();
        }
        if (pData[0] == 67) {
            byte[] bArr18 = this.big0x43;
            if (bArr18 == null || Util.checkDiff(pData, bArr18, pData.length, 2)) {
                this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
                NotifyUI(this.mCanbusData, 1);
                this.big0x43 = (byte[]) pData.clone();
            }
        }
    }

    private void inputDataBig(byte pData, int index, int group) {
        for (int i = 0; i < 8; i++) {
            this.mCanbusData.largeLCD[((index % 32) * 8) + i][(index / 32) + (group * 4)] = Util.getData(pData, 7 - i);
        }
    }

    private void readSmallScreenLCD(byte[] pData) {
        if (pData[0] == 68) {
            for (int i = 0; i < 125; i++) {
                inputDataSmall(pData[i + 2], i, 0);
            }
        }
        if (pData[0] == 69) {
            for (int i2 = 0; i2 < 125; i2++) {
                inputDataSmall(pData[i2 + 2], i2, 1);
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
            NotifyUI(this.mCanbusData, 2);
        }
    }

    private void inputDataSmall(byte pData, int index, int group) {
        for (int i = 0; i < 8; i++) {
            this.mCanbusData.smallLCD[((index % 25) * 8) + i][(index / 25) + (group * 5)] = Util.getData(pData, 7 - i);
        }
    }

    private void readLcdIcon(byte[] pData) {
        this.mCanbusData.iconFM = Util.getData(pData[2], 7);
        this.mCanbusData.iconAM = Util.getData(pData[2], 6);
        this.mCanbusData.iconCD = Util.getData(pData[2], 5);
        this.mCanbusData.iconMP3 = Util.getData(pData[2], 4);
        this.mCanbusData.iconAS = Util.getData(pData[2], 2, 3);
        this.mCanbusData.iconRDS = Util.getData(pData[2], 1);
        this.mCanbusData.iconTP = Util.getData(pData[2], 0);
        this.mCanbusData.iconRDM = Util.getData(pData[3], 4);
        this.mCanbusData.iconBT = Util.getData(pData[3], 3);
        this.mCanbusData.iconFAV = Util.getData(pData[3], 1, 2);
        this.mCanbusData.screenMode = Util.getData(pData[3], 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, 3);
    }
}
