package com.hcn.autocan.hiworld.Honda;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Objects;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class CRV15High_DataDecoder extends CanDataBaseDecorder {
    private static final String action = "";
    ArrayList<IMenuItem> allMenu;
    private int cameraMode;
    ISettingItem itemF207;
    int[][] m17CRVMenuItemData;
    CanbusData_15CRV mCanbusData;
    Context mContext;
    private int mPreCarDetail;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    private int preHour;
    private int preMin;
    ArrayList<ISettingItem> settingList;
    private final BroadcastReceiver usbReceiver;

    public int getCameraMode() {
        return this.cameraMode;
    }

    public CRV15High_DataDecoder(Context mContext) {
        super(mContext);
        this.m17CRVMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.mCanbusData = null;
        this.mContext = null;
        this.mSharedPreferencesUtil = null;
        this.cameraMode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.itemF207 = new SettingItem();
        this.menuSetting = new MenuItem();
        this.preMin = -1;
        this.preHour = -1;
        this.mPreCarDetail = -1;
        this.usbReceiver = new BroadcastReceiver() { // from class: com.hcn.autocan.hiworld.Honda.CRV15High_DataDecoder.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                String action2 = intent.getAction();
                CRV15High_DataDecoder.this.mHandler.removeMessages(0);
                Message msg = new Message();
                msg.what = 0;
                if (action2.equals("android.intent.action.MEDIA_REMOVED") || action2.equals("android.intent.action.MEDIA_UNMOUNTED")) {
                    CRV15High_DataDecoder.this.mCanbusData.icon_USB = 0;
                    CRV15High_DataDecoder.this.sendCarIconData();
                } else if (action2.equals("android.intent.action.MEDIA_MOUNTED")) {
                    CRV15High_DataDecoder.this.mCanbusData.icon_USB = 1;
                    CRV15High_DataDecoder.this.sendCarIconData();
                }
            }
        };
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mContext = mContext;
        this.mCanbusData = new CanbusData_15CRV();
        detectionUSB();
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    public void initSetting() {
        this.itemF207.setItemTitle(getStr(R.string.HDF1_RightCameraState));
        String[][] strF207 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20700", "02F20701"}};
        this.itemF207.setItemDialogStr(strF207);
        int value = ((Integer) this.mSharedPreferencesUtil.get("hw_crv_rightview", 0)).intValue();
        this.itemF207.setItemIndex(value);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.itemF207);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_RightCameraState))) {
            this.mSharedPreferencesUtil.put("hw_crv_rightview", Integer.valueOf(which));
            iSettingItem.setItemIndex(which);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] request = {2, 45, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock};
        sendCmdToCan(request, request.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_15CRV();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.m17CRVMenuItemData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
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
            r0 = 1
            r0 = r3[r0]
            r1 = 0
            switch(r0) {
                case -24: goto L2c;
                case -16: goto L26;
                case 17: goto L22;
                case 18: goto L1e;
                case 22: goto L15;
                case 23: goto Lc;
                case 65: goto L8;
                default: goto L7;
            }
        L7:
            goto L30
        L8:
            r2.readRadarInfo(r3, r4)
            goto L30
        Lc:
            r2.readHistoryOilInfo(r3, r4)
            com.hcn.autocan.hiworld.Honda.CanbusData_15CRV r0 = r2.mCanbusData
            r2.NotifyUI(r0, r1)
            goto L30
        L15:
            r2.readCurrentOilInfo(r3, r4)
            com.hcn.autocan.hiworld.Honda.CanbusData_15CRV r0 = r2.mCanbusData
            r2.NotifyUI(r0, r1)
            goto L30
        L1e:
            r2.readCarDoor(r3, r4)
            goto L30
        L22:
            r2.readBasicInfo(r3, r4)
            goto L30
        L26:
            com.hcn.autocan.hiworld.Honda.CanbusData_15CRV r0 = r2.mCanbusData
            r2.updateVersionInfo(r0, r3, r4)
            goto L30
        L2c:
            r2.readCameraState(r3, r4)
        L30:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.hiworld.Honda.CRV15High_DataDecoder.ParseData(byte[], int):boolean");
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
            case 10:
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
            case 11:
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
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mPreCarDetail = -1;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        ISettingItem iSettingItem;
        super.TimeChangCallBack();
        Calendar mCalendar = Calendar.getInstance();
        if (mCalendar.get(13) % 2 == 0 && (iSettingItem = this.itemF207) != null) {
            if (iSettingItem.getItemIndex() == 0) {
                sendStringCmd("02F20700");
            } else {
                sendStringCmd("02F20701");
            }
        }
        if (this.preMin != mCalendar.get(12) || this.preHour != mCalendar.get(11)) {
            this.preMin = mCalendar.get(12);
            this.preHour = mCalendar.get(11);
            byte[] set_data = {3, -75, (byte) mCalendar.get(11), (byte) mCalendar.get(12), (byte) mCalendar.get(13)};
            if (set_data[2] > 23 || set_data[3] > 59 || set_data[4] > 59 || set_data[2] < 0 || set_data[3] < 0 || set_data[4] < 0) {
                LogUtils.eTag("XYG", "Data Error in TimeChange");
            } else {
                sendCmdToCan(set_data, set_data.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 0) {
            this.mCanbusData.icon_OneCycle = 1;
            this.mCanbusData.icon_Radom = 0;
            this.mCanbusData.icon_AllCycle = 0;
        } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 2) {
            this.mCanbusData.icon_OneCycle = 0;
            this.mCanbusData.icon_Radom = 1;
            this.mCanbusData.icon_AllCycle = 0;
        } else if (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPlayMode == 1) {
            this.mCanbusData.icon_OneCycle = 0;
            this.mCanbusData.icon_Radom = 0;
            this.mCanbusData.icon_AllCycle = 1;
        } else {
            this.mCanbusData.icon_OneCycle = 0;
            this.mCanbusData.icon_Radom = 0;
            this.mCanbusData.icon_AllCycle = 0;
        }
        sendCarIconData();
        sendMediaInfo();
    }

    private int sendMediaInfo() {
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[34];
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -30;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                try {
                    int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE").length;
                    byte[] bArr = new byte[len];
                    byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes("UTF-16BE");
                    if (TitleArray.length > 31) {
                        System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                    } else {
                        System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -29;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.length() > 0) {
                try {
                    int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF-16BE").length;
                    byte[] bArr2 = new byte[len2];
                    byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes("UTF-16BE");
                    if (AlbumArray.length > 32) {
                        System.arraycopy(AlbumArray, 0, ID3data, 2, 31);
                    } else {
                        System.arraycopy(AlbumArray, 0, ID3data, 2, AlbumArray.length);
                    }
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
            } else {
                for (int j3 = 2; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -28;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                try {
                    int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE").length;
                    byte[] bArr3 = new byte[len3];
                    byte[] ArtArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes("UTF-16BE");
                    if (ArtArray.length > 32) {
                        System.arraycopy(ArtArray, 0, ID3data, 2, 31);
                    } else {
                        System.arraycopy(ArtArray, 0, ID3data, 2, ArtArray.length);
                    }
                } catch (UnsupportedEncodingException e3) {
                    LogUtils.eTag("XYG", "E4 ERROR");
                    e3.printStackTrace();
                }
            } else {
                for (int j5 = 2; j5 < ID3data.length; j5++) {
                    ID3data[j5] = 0;
                }
            }
            int j6 = mCurMode;
            if (j6 == 2) {
                sendCmdToCan(ID3data, 34);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        this.mCanbusData.volume = vol;
        if (vol == 0 || isMute) {
            this.mCanbusData.icon_Mute = 1;
        } else {
            this.mCanbusData.icon_Mute = 0;
        }
        sendCarIconData();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 7;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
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
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mCanbusData.mBasicInfoBT = Util.getData(pData[2], 6);
        this.mCanbusData.mBasicInfoPark = Util.getData(pData[2], 3);
        this.mCanbusData.m_REV = Util.getData(pData[2], 2);
        this.mCanbusData.mBasicInfoILL = Util.getData(pData[2], 1);
        this.mCanbusData.mBasicInfoCarSpeed = pData[3];
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
        if (this.mCanbusData.m_REV == 0 && this.mCanbusData.mRightVedio == 1) {
            return;
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte high, byte low) {
        int direction = Util.getData(high, 7, 7) == 0 ? -1 : 1;
        int tmpdata = Util.get2byteToInt((byte) (high & ByteCompanionObject.MAX_VALUE), low);
        char eps = (char) (tmpdata / 96);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void readCarDoor(byte[] pData, int size) {
        int i = this.mPreCarDetail;
        if (i == -1) {
            this.mPreCarDetail = Util.getData(pData[4], 2, 7);
        } else if (i == Util.getData(pData[4], 2, 7)) {
            return;
        } else {
            this.mPreCarDetail = Util.getData(pData[4], 2, 7);
        }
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
            this.mRadarVedioView.mFrontLeft = calRadarBar(pData[6] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
                this.mRadarVedioView.mFrontLeft = 8;
            }
            this.mRadarVedioView.mFrontRight = calRadarBar(pData[9] & UByte.MAX_VALUE);
            if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
                this.mRadarVedioView.mFrontRight = 8;
            }
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private int calRadarBar(int data) {
        switch (data) {
            case 1:
                return 0;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return 6;
            default:
                return 8;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        if (type == 3) {
            if (CanDataBaseDecorder.BTinfo.state == 3) {
                this.mCanbusData.icon_BT = 1;
                sendCarIconData();
            } else if (CanDataBaseDecorder.BTinfo.state == 0) {
                this.mCanbusData.icon_BT = 0;
                sendCarIconData();
            }
        }
        if (type == 6 || type == 4) {
            byte[] phoneState = new byte[34];
            for (int i = 0; i < 34; i++) {
                phoneState[i] = 0;
            }
            phoneState[0] = FiatDecorder.CAR_INFO;
            phoneState[1] = -25;
            switch (CanDataBaseDecorder.BTinfo2.bt_status) {
                case 10:
                    phoneState[2] = 0;
                    break;
                case 11:
                    phoneState[2] = 2;
                    break;
                case 12:
                    phoneState[2] = 3;
                    break;
                case 13:
                    phoneState[2] = 1;
                    break;
                default:
                    phoneState[2] = 0;
                    break;
            }
            String telNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
            if (telNum != null) {
                int len = telNum.getBytes(StandardCharsets.UTF_8).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = telNum.getBytes(StandardCharsets.UTF_8);
                System.arraycopy(TitleArray, 0, phoneState, 3, TitleArray.length);
            }
            phoneState[33] = 2;
            sendCmdToCan(phoneState, phoneState.length);
        }
    }

    private void detectionUSB() {
        IntentFilter usbFilter = new IntentFilter();
        usbFilter.addAction("android.intent.action.UMS_DISCONNECTED");
        usbFilter.addAction("android.intent.action.MEDIA_MOUNTED");
        usbFilter.addAction("android.intent.action.MEDIA_UNMOUNTED");
        usbFilter.addAction("android.intent.action.MEDIA_REMOVED");
        usbFilter.addDataScheme("file");
        this.mContext.registerReceiver(this.usbReceiver, usbFilter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCarIconData() {
        byte[] data = new byte[12];
        data[0] = 10;
        data[1] = -26;
        int data2 = this.mCanbusData.icon_USB == 1 ? 0 + 128 : 0;
        if (this.mCanbusData.icon_BT == 1) {
            data2 += 64;
        }
        if (this.mCanbusData.icon_Mute == 1) {
            data2 += 32;
        }
        if (this.mCanbusData.icon_OneCycle == 1) {
            data2 += 16;
        }
        if (this.mCanbusData.icon_Radom == 1) {
            data2 += 8;
        }
        if (this.mCanbusData.icon_AllCycle == 1) {
            data2 += 4;
        }
        data[2] = (byte) data2;
        data[3] = 0;
        data[4] = 0;
        data[5] = 0;
        if (this.mCanbusData.volume >= 0 && this.mCanbusData.volume <= 40) {
            data[6] = (byte) this.mCanbusData.volume;
        } else {
            data[6] = 0;
        }
        data[7] = 0;
        data[8] = 0;
        data[9] = 0;
        data[10] = 0;
        data[11] = 0;
        String print = " ";
        for (byte b : data) {
            print = print + " " + String.format("%02x", Byte.valueOf(b));
        }
        LogUtils.eTag("XYG", "send data  " + print);
        sendCmdToCan(data, data.length);
    }

    private void readCameraState(byte[] pData, int size) {
        switch (pData[3]) {
            case 1:
                this.cameraMode = 0;
                break;
            case 2:
                this.cameraMode = 1;
                break;
            case 3:
                this.cameraMode = 2;
                break;
        }
        this.mCanbusData.mRightVedio = pData[4];
        rightVedio();
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void rightVedio() {
        int[][] iArr = this.mCanbusData.items15CRV;
        Objects.requireNonNull(this.mCanbusData);
        if (iArr[0][6] == 0) {
            return;
        }
        if (this.mCanbusData.mRightVedio == 0) {
            if (mbackCarStatus != 1) {
                handleRightVideo(false);
            }
        } else if (mbackCarStatus != 1) {
            handleRightVideo(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(HDF1_OIL_Fragment.class.getName());
        } else if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
