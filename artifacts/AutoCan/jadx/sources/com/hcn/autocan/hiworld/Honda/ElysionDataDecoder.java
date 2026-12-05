package com.hcn.autocan.hiworld.Honda;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.ui.display.CanDisplayFragment;
import com.hcn.autocan.ui.display.Display_Data;
import com.hcn.autocan.ui.display.Display_Item;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class ElysionDataDecoder extends CanDataBaseDecorder {
    private final IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item_src;
    int mASCII;
    protected CanAirWindowDisp mAirView;
    CanbusData_HDF1 mCanbusData;
    Context mContext;
    private Display_Data mDisplay_data;
    private int mKnobSelect;
    private int mKnobVolume;
    private int mPreCarDetail;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menu;
    IMenuItem menuSetting;
    ArrayList<ISettingItem> settingList;
    private boolean shortPower;
    String[][] str_src;

    public ElysionDataDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mContext = null;
        this.mAirView = null;
        this.menu = new int[][]{new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_display, R.string.show}};
        this.mPreCarDetail = -1;
        this.shortPower = false;
        this.mKnobVolume = 0;
        this.mKnobSelect = 0;
        this.allMenu = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList = new ArrayList<>();
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{getStr(R.string.hw_str_off), getStr(R.string.hw_str_cdc), getStr(R.string.hw_str_navi), getStr(R.string.str_host_mode_aux), getStr(R.string.str_host_mode_usb), getStr(R.string.str_hos_mode)}, new String[]{"", "", "", "", "", ""}};
        this.mSharedPreferencesUtil = null;
        this.mASCII = 0;
        this.mCanbusData = new CanbusData_HDF1();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        InitSetting();
        initDisplay();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HDF1();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0045, code lost:
    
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
            r0 = 1
            r1 = r5[r0]
            r2 = 0
            switch(r1) {
                case -48: goto L41;
                case -16: goto L3d;
                case 17: goto L39;
                case 18: goto L35;
                case 22: goto L2c;
                case 23: goto L23;
                case 33: goto L10;
                case 34: goto Lc;
                case 65: goto L8;
                default: goto L7;
            }
        L7:
            goto L45
        L8:
            r4.readRadarInfo(r5, r6)
            goto L45
        Lc:
            r4.panelKnob(r5, r6)
            goto L45
        L10:
            r1 = 3
            r3 = r5[r1]
            if (r3 != r0) goto L19
            r4.panelButton(r5, r6)
            goto L45
        L19:
            r0 = r5[r1]
            if (r0 != 0) goto L45
            int r0 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r0)
            goto L45
        L23:
            r4.readHistoryOilInfo(r5, r6)
            com.hcn.autocan.hiworld.Honda.CanbusData_HDF1 r0 = r4.mCanbusData
            r4.NotifyUI(r0, r2)
            goto L45
        L2c:
            r4.readCurrentOilInfo(r5, r6)
            com.hcn.autocan.hiworld.Honda.CanbusData_HDF1 r0 = r4.mCanbusData
            r4.NotifyUI(r0, r2)
            goto L45
        L35:
            r4.readDetailInfo(r5, r6)
            goto L45
        L39:
            r4.readBasicInfo(r5, r6)
            goto L45
        L3d:
            r4.readVersion(r5, r6)
            goto L45
        L41:
            r4.readDisplayInfo(r5)
        L45:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Honda.ElysionDataDecoder.ParseData(byte[], int):boolean");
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
            case 7:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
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
            this.shortPower = false;
            return;
        }
        if (this.shortPower && keycode == 26) {
            keycode = OpandoraKeyIndex.KEY_MUTE;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
        this.shortPower = false;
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

    private void readBasicInfo(byte[] pData, int size) {
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void readDetailInfo(byte[] pData, int size) {
        if (this.mPreCarDetail == Util.getData(pData[4], 2, 7)) {
            return;
        }
        this.mPreCarDetail = Util.getData(pData[4], 2, 7);
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mKnobVolume = 0;
            this.mKnobSelect = 0;
        }
    }

    private void panelButton(byte[] pData, int size) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.shortPower = true;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 209;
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
            case 16:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 61:
                this.mCurrentSWCKeyCode = 209;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 71:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 76:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 97:
                Util.goToFragment(this.mServiceContext, CanDisplayFragment.class.getName());
                sendStringCmd("02f30107");
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void panelKnob(byte[] pData, int size) {
        int curValue = pData[3];
        int needKnob = 0;
        LogUtils.iTag("XYG", "curValue " + curValue);
        LogUtils.iTag("XYG", "mKnobVolume " + this.mKnobVolume);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                needKnob = curValue - this.mKnobVolume;
                this.mKnobVolume = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 25;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    break;
                }
            case 2:
                needKnob = curValue - this.mKnobSelect;
                this.mKnobSelect = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 313;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 312;
                    break;
                }
        }
        for (int i = 0; i < needKnob; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    private void readRadarInfo(byte[] pData, int size) {
        int mRadarOpen = pData[12] & 255;
        if (mRadarOpen == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarVedioView.mFrontRight = 8;
        } else {
            this.mRadarVedioView.mRearLeft = calRadarBar(pData[2] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
                this.mRadarVedioView.mRearLeft = 8;
            }
            this.mRadarVedioView.mRearMidLeft = calRadarBar(pData[3] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
                this.mRadarVedioView.mRearMidLeft = 8;
            }
            this.mRadarVedioView.mRearMidRight = calRadarBar(pData[4] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
                this.mRadarVedioView.mRearMidRight = 8;
            }
            this.mRadarVedioView.mRearRight = calRadarBar(pData[5] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
                this.mRadarVedioView.mRearRight = 8;
            }
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 1:
                return 6;
            case 2:
                return 4;
            case 3:
                return 2;
            case 4:
                return 0;
            default:
                return 8;
        }
    }

    private void readVersion(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCurrentOilInfo(byte[] pData, int size) {
        this.mCanbusData.m_CurrentCousum = pData[2];
        if (this.mCanbusData.m_CurrentCousum > 21 || this.mCanbusData.m_CurrentCousum < 0) {
            this.mCanbusData.m_CurrentCousum = (short) -1;
        }
        this.mCanbusData.m_CurAverageOil = Util.get2byteToInt(pData[3], pData[4]);
        if (this.mCanbusData.m_CurAverageOil == 65535.0f) {
            this.mCanbusData.m_CurAverageOil = -1.0f;
        } else {
            this.mCanbusData.m_CurAverageOil *= 0.1f;
        }
        this.mCanbusData.m_LastTimeAverageOil = Util.get2byteToInt(pData[5], pData[6]);
        if (this.mCanbusData.m_LastTimeAverageOil == 65535.0f) {
            this.mCanbusData.m_LastTimeAverageOil = -1.0f;
        } else {
            this.mCanbusData.m_LastTimeAverageOil *= 0.1f;
        }
        this.mCanbusData.m_avrageoil = Util.get2byteToInt(pData[7], pData[8]);
        if (this.mCanbusData.m_avrageoil == 65535.0f) {
            this.mCanbusData.m_avrageoil = -1.0f;
        } else {
            this.mCanbusData.m_avrageoil *= 0.1f;
        }
        this.mCanbusData.mTrip_A = Util.get3byteToInt(pData[9], pData[10], pData[11]);
        if (this.mCanbusData.mTrip_A == 1.6777215E7f) {
            this.mCanbusData.mTrip_A = -1.0f;
        } else {
            this.mCanbusData.mTrip_A *= 0.1f;
        }
        this.mCanbusData.m_fAvailableMileage = Util.get2byteToInt(pData[12], pData[13]);
        if (this.mCanbusData.m_fAvailableMileage == 65535) {
            this.mCanbusData.m_fAvailableMileage = -1;
        }
        this.mCanbusData.m_MileageUnit = (byte) Util.getData(pData[14], 7);
        this.mCanbusData.m_TripAUnit = (byte) Util.getData(pData[14], 6);
        this.mCanbusData.m_AverageOilUnit = (byte) Util.getData(pData[14], 4, 5);
        this.mCanbusData.m_HistoryOilUnit = (byte) Util.getData(pData[14], 2, 3);
        this.mCanbusData.m_CurrentOilUnit = (byte) Util.getData(pData[14], 0, 1);
        switch (pData[15]) {
            case 0:
                this.mCanbusData.m_CurrentOilRange = 60;
                break;
            case 1:
                this.mCanbusData.m_CurrentOilRange = 10;
                break;
            case 2:
                this.mCanbusData.m_CurrentOilRange = 12;
                break;
            case 3:
                this.mCanbusData.m_CurrentOilRange = 20;
                break;
            case 4:
                this.mCanbusData.m_CurrentOilRange = 30;
                break;
            case 5:
                this.mCanbusData.m_CurrentOilRange = 40;
                break;
            case 6:
                this.mCanbusData.m_CurrentOilRange = 50;
                break;
            case 7:
                this.mCanbusData.m_CurrentOilRange = 70;
                break;
            case 8:
                this.mCanbusData.m_CurrentOilRange = 80;
                break;
            case 9:
                this.mCanbusData.m_CurrentOilRange = 90;
                break;
            case 10:
                this.mCanbusData.m_CurrentOilRange = 100;
                break;
            default:
                this.mCanbusData.m_CurrentOilRange = 60;
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    private void readHistoryOilInfo(byte[] pData, int size) {
        this.mCanbusData.mHistoryDistance1 = Util.get3byteToInt(pData[2], pData[3], pData[4]);
        if (this.mCanbusData.mHistoryDistance1 == 1.6777215E7f) {
            this.mCanbusData.mHistoryDistance1 = -1.0f;
        } else {
            this.mCanbusData.mHistoryDistance1 *= 0.1f;
        }
        this.mCanbusData.mHistoryDistance2 = Util.get3byteToInt(pData[7], pData[8], pData[9]);
        if (this.mCanbusData.mHistoryDistance2 == 1.6777215E7f) {
            this.mCanbusData.mHistoryDistance2 = -1.0f;
        } else {
            this.mCanbusData.mHistoryDistance2 *= 0.1f;
        }
        this.mCanbusData.mHistoryDistance3 = Util.get3byteToInt(pData[12], pData[13], pData[14]);
        if (this.mCanbusData.mHistoryDistance3 == 1.6777215E7f) {
            this.mCanbusData.mHistoryDistance3 = -1.0f;
        } else {
            this.mCanbusData.mHistoryDistance3 *= 0.1f;
        }
        this.mCanbusData.m_fHistoryOil1 = Util.get2byteToInt(pData[5], pData[6]);
        if (this.mCanbusData.m_fHistoryOil1 == 65535.0f) {
            this.mCanbusData.m_fHistoryOil1 = -1.0f;
        } else {
            this.mCanbusData.m_fHistoryOil1 *= 0.1f;
        }
        this.mCanbusData.m_fHistoryOil2 = Util.get2byteToInt(pData[10], pData[11]);
        if (this.mCanbusData.m_fHistoryOil2 == 65535.0f) {
            this.mCanbusData.m_fHistoryOil2 = -1.0f;
        } else {
            this.mCanbusData.m_fHistoryOil2 *= 0.1f;
        }
        this.mCanbusData.m_fHistoryOil3 = Util.get2byteToInt(pData[15], pData[16]);
        if (this.mCanbusData.m_fHistoryOil3 == 65535.0f) {
            this.mCanbusData.m_fHistoryOil3 = -1.0f;
        } else {
            this.mCanbusData.m_fHistoryOil3 *= 0.1f;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(HDF1_OIL_Fragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_display) {
            canActivity.switchFragment(CanDisplayFragment.class.getName());
            sendStringCmd("02f30107");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void InitSetting() {
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_src_flag", 0)).intValue();
        changeSrc(value);
        this.item_src.setItemDialogStr(this.str_src);
        this.item_src.setItemIndex(value);
        this.item_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_src.setItemType(6);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.item_src);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    private void changeSrc(int index) {
        byte[] pData = new byte[4];
        pData[0] = 2;
        pData[1] = -13;
        pData[2] = 1;
        if (index == 0) {
            pData[3] = (byte) index;
        } else if (index != 1) {
            if (index == 2 || index == 3) {
                pData[3] = 5;
            } else if (index == 4) {
                pData[3] = 6;
            } else if (index == 5) {
                pData[3] = 7;
            }
        } else {
            pData[3] = 4;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_src_flag", Integer.valueOf(which));
            changeSrc(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Display_Data getDisplayData() {
        return this.mDisplay_data;
    }

    private void initDisplay() {
        Display_Data display_Data = new Display_Data();
        this.mDisplay_data = display_Data;
        display_Data.setItem_tv_status(new Display_Item());
        this.mDisplay_data.getItem_tv_status().setVisible(true);
        this.mDisplay_data.getItem_tv_status().setText(getStr(R.string.str_display));
        this.mDisplay_data.setItem_iv_display_bg(new Display_Item());
        this.mDisplay_data.getItem_iv_display_bg().setVisible(true);
        this.mDisplay_data.setItem_tv_number1(new Display_Item());
        this.mDisplay_data.getItem_tv_number1().setVisible(true);
        this.mDisplay_data.getItem_tv_number1().setText(getStr(R.string.str_number1));
        this.mDisplay_data.setItem_tv_number2(new Display_Item());
        this.mDisplay_data.getItem_tv_number2().setVisible(true);
        this.mDisplay_data.getItem_tv_number2().setText(getStr(R.string.str_number2));
        this.mDisplay_data.setItem_tv_number3(new Display_Item());
        this.mDisplay_data.getItem_tv_number3().setVisible(true);
        this.mDisplay_data.getItem_tv_number3().setText(getStr(R.string.str_number3));
        this.mDisplay_data.setItem_tv_number4(new Display_Item());
        this.mDisplay_data.getItem_tv_number4().setVisible(true);
        this.mDisplay_data.getItem_tv_number4().setText(getStr(R.string.str_number4));
        this.mDisplay_data.setItem_tv_display_radio_fm(new Display_Item());
        this.mDisplay_data.getItem_tv_display_radio_fm().setVisible(false);
        this.mDisplay_data.getItem_tv_display_radio_fm().setText("FM 297.8MHZ");
        this.mDisplay_data.setItem_tv_display_radio_scan(new Display_Item());
        this.mDisplay_data.getItem_tv_display_radio_scan().setVisible(false);
        this.mDisplay_data.getItem_tv_display_radio_scan().setText("SCAN");
        this.mDisplay_data.setItem_tv_display_radio_auto_select(new Display_Item());
        this.mDisplay_data.getItem_tv_display_radio_auto_select().setVisible(false);
        this.mDisplay_data.getItem_tv_display_radio_auto_select().setText("auto select");
        this.mDisplay_data.setItem_tv_display_radio_clock(new Display_Item());
        this.mDisplay_data.getItem_tv_display_radio_clock().setVisible(false);
        this.mDisplay_data.getItem_tv_display_radio_clock().setText("CLOCK ADJUST");
        this.mDisplay_data.setItem_tv_display_music_info(new Display_Item());
        this.mDisplay_data.getItem_tv_display_music_info().setVisible(false);
        this.mDisplay_data.getItem_tv_display_music_info().setText("Music info");
        this.mDisplay_data.setItem_tv_display_music_author(new Display_Item());
        this.mDisplay_data.getItem_tv_display_music_author().setVisible(false);
        this.mDisplay_data.getItem_tv_display_music_author().setText("MUsic author");
        this.mDisplay_data.setItem_tv_display_music_words(new Display_Item());
        this.mDisplay_data.getItem_tv_display_music_words().setVisible(false);
        this.mDisplay_data.getItem_tv_display_music_words().setText("MUsic words");
        this.mDisplay_data.setItem_tv_display_music_song(new Display_Item());
        this.mDisplay_data.getItem_tv_display_music_song().setVisible(false);
        this.mDisplay_data.getItem_tv_display_music_song().setText("MUsic Song");
        this.mDisplay_data.setItem_tv_auto_select(new Display_Item());
        this.mDisplay_data.getItem_tv_auto_select().setVisible(true);
        this.mDisplay_data.getItem_tv_auto_select().setText("Radio: Auto select");
        this.mDisplay_data.setItem_tv_st_statu(new Display_Item());
        this.mDisplay_data.getItem_tv_st_statu().setVisible(true);
        this.mDisplay_data.getItem_tv_st_statu().setText("Radio: ST statu");
        this.mDisplay_data.setItem_tv_scan(new Display_Item());
        this.mDisplay_data.getItem_tv_scan().setVisible(true);
        this.mDisplay_data.getItem_tv_scan().setText("Radio: SCAN");
        this.mDisplay_data.setItem_tv_play_statu(new Display_Item());
        this.mDisplay_data.getItem_tv_play_statu().setVisible(true);
        this.mDisplay_data.getItem_tv_play_statu().setText("CD: Play statu");
        this.mDisplay_data.setItem_tv_usb_statu(new Display_Item());
        this.mDisplay_data.getItem_tv_usb_statu().setVisible(true);
        this.mDisplay_data.getItem_tv_usb_statu().setText("USB: " + getStr(R.string.bnr_hd_usb_status_have));
        this.mDisplay_data.setItem_tv_usb_play_statu(new Display_Item());
        this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
        this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: play statu");
        this.mDisplay_data.setItem_tv_bt_connect(new Display_Item());
        this.mDisplay_data.getItem_tv_bt_connect().setVisible(true);
        this.mDisplay_data.getItem_tv_bt_connect().setText("BT: " + getStr(R.string.connected));
        this.mDisplay_data.setItem_tv_bt_signal(new Display_Item());
        this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
        this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: ");
        this.mDisplay_data.setItem_bt_power(new Display_Item());
        this.mDisplay_data.getItem_bt_power().setVisible(true);
        this.mDisplay_data.getItem_bt_power().setText("BT Power: ");
    }

    private void readDisplayInfo(byte[] pData) {
        String strInfo;
        int number = Util.getData(pData[3], 4, 7);
        this.mASCII = Util.getData(pData[3], 1, 3);
        int minfo = Util.getData(pData[3], 0);
        if (minfo == 0) {
            this.mDisplay_data.getItem_tv_number1().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number2().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number3().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number4().setBackground(R.drawable.password_input_line);
        } else if (number == 1) {
            this.mDisplay_data.getItem_tv_number1().setBackground(R.drawable.password_input_p);
            this.mDisplay_data.getItem_tv_number2().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number3().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number4().setBackground(R.drawable.password_input_line);
        } else if (number == 2) {
            this.mDisplay_data.getItem_tv_number1().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number2().setBackground(R.drawable.password_input_p);
            this.mDisplay_data.getItem_tv_number3().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number4().setBackground(R.drawable.password_input_line);
        } else if (number == 3) {
            this.mDisplay_data.getItem_tv_number1().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number2().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number3().setBackground(R.drawable.password_input_p);
            this.mDisplay_data.getItem_tv_number4().setBackground(R.drawable.password_input_line);
        } else if (number == 4) {
            this.mDisplay_data.getItem_tv_number1().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number2().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number3().setBackground(R.drawable.password_input_line);
            this.mDisplay_data.getItem_tv_number4().setBackground(R.drawable.password_input_p);
        }
        if (number == 1) {
            this.mDisplay_data.getItem_tv_display_radio_fm().setVisible(false);
            this.mDisplay_data.getItem_tv_display_music_info().setVisible(false);
        } else if (number == 2) {
            this.mDisplay_data.getItem_tv_display_radio_scan().setVisible(false);
            this.mDisplay_data.getItem_tv_display_music_author().setVisible(false);
        } else if (number == 3) {
            this.mDisplay_data.getItem_tv_display_radio_auto_select().setVisible(false);
            this.mDisplay_data.getItem_tv_display_music_words().setVisible(false);
        } else if (number == 4) {
            this.mDisplay_data.getItem_tv_display_radio_clock().setVisible(false);
            this.mDisplay_data.getItem_tv_display_music_song().setVisible(false);
        }
        if (this.mASCII == 0) {
            strInfo = getASCIIStr(pData, 20);
        } else {
            strInfo = getUNICODEStr(pData, 20);
        }
        LogUtils.iTag("hkh", "strInfo :" + strInfo + "strInfo length :" + strInfo.length());
        if ("".equals(strInfo) || " ".equals(strInfo) || strInfo.length() <= 0) {
            setItemUnvisible(this.mDisplay_data);
        } else {
            setTextItem(strInfo, this.mASCII, this.mDisplay_data);
        }
        this.mDisplay_data.getItem_tv_auto_select().setVisible(Util.getData(pData[20], 7) != 0);
        this.mDisplay_data.getItem_tv_st_statu().setVisible(Util.getData(pData[20], 6) != 0);
        this.mDisplay_data.getItem_tv_scan().setVisible(Util.getData(pData[20], 5) != 0);
        int mPlayStatu = Util.getData(pData[21], 0, 3);
        if (mPlayStatu == 0) {
            this.mDisplay_data.getItem_tv_play_statu().setVisible(false);
        } else if (mPlayStatu == 1) {
            this.mDisplay_data.getItem_tv_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_play_statu().setText("CD :" + getStr(R.string.bnr_hd_cd_sigal));
        } else if (mPlayStatu == 2) {
            this.mDisplay_data.getItem_tv_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_play_statu().setText("CD :" + getStr(R.string.random_2));
        } else if (mPlayStatu == 3) {
            this.mDisplay_data.getItem_tv_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_play_statu().setText("CD :" + getStr(R.string.dogen_crown_scan));
        }
        this.mDisplay_data.getItem_tv_usb_statu().setVisible(Util.getData(pData[22], 7) != 0);
        int mUSBPlayStatu = Util.getData(pData[22], 0, 3);
        if (mUSBPlayStatu == 0) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(false);
        } else if (mUSBPlayStatu == 1) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: " + getStr(R.string.bnr_hd_cd_sigal));
        } else if (mUSBPlayStatu == 2) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: " + getStr(R.string.repeat_file));
        } else if (mUSBPlayStatu == 3) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: " + getStr(R.string.bnr_hd_usb_folder_random));
        } else if (mUSBPlayStatu == 4) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: " + getStr(R.string.bnr_hd_usb_disk_random));
        } else if (mUSBPlayStatu == 5) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: " + getStr(R.string.bnr_hd_usb_disk_scan));
        } else if (mUSBPlayStatu == 6) {
            this.mDisplay_data.getItem_tv_usb_play_statu().setVisible(true);
            this.mDisplay_data.getItem_tv_usb_play_statu().setText("USB: " + getStr(R.string.bnr_hd_usb_folder_scan));
        }
        this.mDisplay_data.getItem_tv_bt_connect().setVisible(Util.getData(pData[23], 7) != 0);
        int mSignal = Util.getData(pData[23], 3, 5);
        int mPower = Util.getData(pData[23], 0, 2);
        if (mSignal == 0) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(false);
        } else if (mSignal == 1) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
            this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: 0");
        } else if (mSignal == 2) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
            this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: 1");
        } else if (mSignal == 3) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
            this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: 2");
        } else if (mSignal == 4) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
            this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: 3");
        } else if (mSignal == 5) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
            this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: 4");
        } else if (mSignal == 6) {
            this.mDisplay_data.getItem_tv_bt_signal().setVisible(true);
            this.mDisplay_data.getItem_tv_bt_signal().setText("BT Signal: 5");
        }
        if (mPower == 0) {
            this.mDisplay_data.getItem_bt_power().setVisible(false);
        } else if (mPower == 1) {
            this.mDisplay_data.getItem_bt_power().setVisible(true);
            this.mDisplay_data.getItem_bt_power().setText("BT Power: 0");
        } else if (mPower == 2) {
            this.mDisplay_data.getItem_bt_power().setVisible(true);
            this.mDisplay_data.getItem_bt_power().setText("BT Power: 1");
        } else if (mPower == 3) {
            this.mDisplay_data.getItem_bt_power().setVisible(true);
            this.mDisplay_data.getItem_bt_power().setText("BT Power: 2");
        } else if (mPower == 4) {
            this.mDisplay_data.getItem_bt_power().setVisible(true);
            this.mDisplay_data.getItem_bt_power().setText("BT Power: 3");
        } else if (mPower == 5) {
            this.mDisplay_data.getItem_bt_power().setVisible(true);
            this.mDisplay_data.getItem_bt_power().setText("BT Power: 4");
        } else if (mPower == 6) {
            this.mDisplay_data.getItem_bt_power().setVisible(true);
            this.mDisplay_data.getItem_bt_power().setText("BT Power: 5");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanDisplay);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setItemUnvisible(Display_Data mDisplay_data) {
        mDisplay_data.getItem_tv_display_radio_fm().setVisible(false);
        mDisplay_data.getItem_tv_display_radio_scan().setVisible(false);
        mDisplay_data.getItem_tv_display_radio_auto_select().setVisible(false);
        mDisplay_data.getItem_tv_display_radio_clock().setVisible(false);
        mDisplay_data.getItem_tv_display_music_info().setVisible(false);
        mDisplay_data.getItem_tv_display_music_author().setVisible(false);
        mDisplay_data.getItem_tv_display_music_words().setVisible(false);
        mDisplay_data.getItem_tv_display_music_song().setVisible(false);
    }

    private void setTextItem(String strInfo, int mASCII, Display_Data mDisplay_data) {
        if (mASCII == 0) {
            if (!mDisplay_data.getItem_tv_display_radio_fm().getVisible()) {
                mDisplay_data.getItem_tv_display_radio_fm().setVisible(true);
                mDisplay_data.getItem_tv_display_radio_fm().setText(strInfo);
            } else if (!mDisplay_data.getItem_tv_display_radio_scan().getVisible()) {
                mDisplay_data.getItem_tv_display_radio_scan().setVisible(true);
                mDisplay_data.getItem_tv_display_radio_scan().setText(strInfo);
            } else if (!mDisplay_data.getItem_tv_display_radio_auto_select().getVisible()) {
                mDisplay_data.getItem_tv_display_radio_auto_select().setVisible(true);
                mDisplay_data.getItem_tv_display_radio_auto_select().setText(strInfo);
            } else if (!mDisplay_data.getItem_tv_display_radio_clock().getVisible()) {
                mDisplay_data.getItem_tv_display_radio_clock().setVisible(true);
                mDisplay_data.getItem_tv_display_radio_clock().setText(strInfo);
            }
            mDisplay_data.getItem_tv_display_music_info().setVisible(false);
            mDisplay_data.getItem_tv_display_music_author().setVisible(false);
            mDisplay_data.getItem_tv_display_music_words().setVisible(false);
            mDisplay_data.getItem_tv_display_music_song().setVisible(false);
            return;
        }
        if (!mDisplay_data.getItem_tv_display_music_info().getVisible()) {
            mDisplay_data.getItem_tv_display_music_info().setVisible(true);
            mDisplay_data.getItem_tv_display_music_info().setText(strInfo);
        } else if (!mDisplay_data.getItem_tv_display_music_author().getVisible()) {
            mDisplay_data.getItem_tv_display_music_author().setVisible(true);
            mDisplay_data.getItem_tv_display_music_author().setText(strInfo);
        } else if (!mDisplay_data.getItem_tv_display_music_words().getVisible()) {
            mDisplay_data.getItem_tv_display_music_words().setVisible(true);
            mDisplay_data.getItem_tv_display_music_words().setText(strInfo);
        } else if (!mDisplay_data.getItem_tv_display_music_song().getVisible()) {
            mDisplay_data.getItem_tv_display_music_song().setVisible(true);
            mDisplay_data.getItem_tv_display_music_song().setText(strInfo);
        }
        mDisplay_data.getItem_tv_display_radio_fm().setVisible(false);
        mDisplay_data.getItem_tv_display_radio_scan().setVisible(false);
        mDisplay_data.getItem_tv_display_radio_auto_select().setVisible(false);
        mDisplay_data.getItem_tv_display_radio_clock().setVisible(false);
    }

    private String getASCIIStr(byte[] pData, int size) {
        byte[] data = new byte[size];
        int length = 0;
        for (int i = 0; i < size - 4; i++) {
            data[i] = pData[i + 4];
            length = i;
        }
        byte[] dataStr = new byte[length];
        System.arraycopy(data, 0, dataStr, 0, length);
        String isoString = new String(dataStr, StandardCharsets.US_ASCII);
        return isoString;
    }

    private String getUNICODEStr(byte[] pData, int size) {
        byte[] data = new byte[size];
        int length = 0;
        int i = 0;
        while (true) {
            if (i < size - 4) {
                if (pData[i + 4] != 0) {
                    data[i] = pData[i + 4];
                    i++;
                } else {
                    length = i;
                    break;
                }
            } else {
                break;
            }
        }
        byte[] dataStr = new byte[length];
        System.arraycopy(data, 0, dataStr, 0, length);
        String isoString = new String(dataStr, StandardCharsets.UTF_16BE);
        return isoString;
    }
}
