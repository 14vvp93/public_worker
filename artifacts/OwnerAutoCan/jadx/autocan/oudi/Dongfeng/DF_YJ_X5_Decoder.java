package com.hcn.autocan.oudi.Dongfeng;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import androidx.core.view.MotionEventCompat;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.oudi.Dongfeng.UIEQDataInfo_OUDI;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class DF_YJ_X5_Decoder extends CanDataBaseDecorder {
    private static final String TAG = "DF_YJX5";
    private final int TUBplus;
    private final int TUBsub;
    CanBusData_Dongfeng mCanbusData;
    private byte[] mEQData;
    private final UIEQDataInfo_OUDI mEQDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private byte[] meterByte;
    int old_door_data;
    private int prekeycode;
    private byte[] volData;

    public DF_YJ_X5_Decoder(Context mContext) {
        super(mContext);
        this.TUBplus = 1646593;
        this.TUBsub = 1646594;
        this.volData = null;
        this.mFrontRadarView = null;
        this.mEQDataInfo = null;
        this.prekeycode = 0;
        this.mEQData = null;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCanbusData = new CanBusData_Dongfeng();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanBusData_Dongfeng();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 32:
                if (pData[3] == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    this.prekeycode = 0;
                } else {
                    if ((pData[2] & UByte.MAX_VALUE) == 241) {
                        this.mCurrentSWCKeyCode = 1646594;
                        goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                    } else if ((pData[2] & UByte.MAX_VALUE) == 242) {
                        this.mCurrentSWCKeyCode = 1646593;
                        goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                    }
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                }
                return false;
            case 33:
                readPanelInfo(pData);
                return false;
            case 34:
                ReadRearRadar(pData);
                return false;
            case 35:
                ReadFrontRadar(pData);
                return false;
            case 40:
                readDoorInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData);
                return false;
            case 54:
                if (Util.getData(pData[2], 7) == 1) {
                    this.mCanbusData.outdoortemp = "-" + Util.getData(pData[2], 0, 6) + "℃";
                } else {
                    this.mCanbusData.outdoortemp = Util.getData(pData[2], 0, 6) + "℃";
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int eps = Util.get2byteToInt(pData[2], pData[3]);
        int condition = Util.getData(pData[2], 7, 7);
        int direction = 0;
        if (condition == 0) {
            direction = 1;
            eps = (int) Math.rint(eps / 100);
        } else if (condition == 1) {
            direction = -1;
            eps = ((MotionEventCompat.ACTION_POINTER_INDEX_MASK - eps) / 100) + 3;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity != null && imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment_OUDI.class.getName());
        }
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
            case 10:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        if (this.meterByte == null) {
            this.meterByte = new byte[15];
        } else {
            int i = 0;
            while (true) {
                byte[] bArr = this.meterByte;
                if (i >= bArr.length) {
                    break;
                }
                bArr[i] = 0;
                i++;
            }
        }
        byte[] bArr2 = this.meterByte;
        bArr2[0] = -58;
        bArr2[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        bArr2[2] = 2;
        bArr2[3] = (byte) ((mCurrentIndex >> 8) & 255);
        bArr2[4] = (byte) (mCurrentIndex & 255);
        sendCmdToCan(bArr2, bArr2.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (this.meterByte == null) {
            this.meterByte = new byte[15];
        } else {
            int i = 0;
            while (true) {
                byte[] bArr = this.meterByte;
                if (i >= bArr.length) {
                    break;
                }
                bArr[i] = 0;
                i++;
            }
        }
        byte[] bArr2 = this.meterByte;
        bArr2[0] = -58;
        bArr2[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            this.meterByte[2] = 0;
        } else {
            this.meterByte[2] = 1;
        }
        this.meterByte[3] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        this.meterByte[4] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        byte[] bArr3 = this.meterByte;
        sendCmdToCan(bArr3, bArr3.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        LogUtils.eTag(TAG, "isMute: " + isMute + " vol: " + vol);
        if (this.volData == null) {
            this.volData = new byte[]{-60, 1, 0};
        }
        int volumeTemp = (vol * 3) / 4;
        String s = Integer.toHexString(volumeTemp);
        this.volData[2] = (byte) Integer.parseInt(s, 16);
        LogUtils.eTag(TAG, "VolumeInfoChangCallBack " + ((int) this.volData[2]));
        byte[] bArr = this.volData;
        sendCmdToCan(bArr, bArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    private void ReadRearRadar(byte[] pData) {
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

    private void ReadFrontRadar(byte[] pData) {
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

    private int getRadarLevel(int data) {
        LogUtils.eTag(TAG, "getRadarLevel:" + data);
        switch (data) {
        }
        return 8;
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readPanelInfo(byte[] pData) {
        if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        } else {
            setPanelInfo(pData[2] & UByte.MAX_VALUE);
        }
    }

    private void setPanelInfo(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 49:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 55:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 57:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
        }
    }

    private void readAirInfo(byte[] pData) {
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
                return 5;
            case 5:
                return 4;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEQDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo_OUDI.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.oudi.Dongfeng.UIEQDataInfo_OUDI.OnClickInterface
        public void onClick(View v) {
            if (DF_YJ_X5_Decoder.this.mEQData == null) {
                DF_YJ_X5_Decoder.this.mEQData = new byte[15];
                DF_YJ_X5_Decoder.this.mEQData[0] = -58;
                DF_YJ_X5_Decoder.this.mEQData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            }
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bFad >= 24) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    } else {
                        DF_YJ_X5_Decoder.this.mEQData[3] = (byte) (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bFad + 1);
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = 1;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder.sendCmdToCan(dF_YJ_X5_Decoder.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bBal <= 0) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = 0;
                    } else {
                        DF_YJ_X5_Decoder.this.mEQData[3] = (byte) (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bBal - 1);
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = 2;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder2 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder2.sendCmdToCan(dF_YJ_X5_Decoder2.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bBal >= 24) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    } else {
                        DF_YJ_X5_Decoder.this.mEQData[3] = (byte) (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bBal + 1);
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = 2;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder3 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder3.sendCmdToCan(dF_YJ_X5_Decoder3.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bFad <= 0) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = 0;
                    } else {
                        DF_YJ_X5_Decoder.this.mEQData[3] = (byte) (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bFad - 1);
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = 1;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder4 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder4.sendCmdToCan(dF_YJ_X5_Decoder4.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bBass >= 24) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    } else {
                        byte[] bArr = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b = uIEQDataInfo_OUDI.m_bBass;
                        uIEQDataInfo_OUDI.m_bBass = (byte) (b + 1);
                        bArr[3] = b;
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder5 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder5.sendCmdToCan(dF_YJ_X5_Decoder5.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bBass <= 0) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = 0;
                    } else {
                        byte[] bArr2 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI2 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b2 = uIEQDataInfo_OUDI2.m_bBass;
                        uIEQDataInfo_OUDI2.m_bBass = (byte) (b2 - 1);
                        bArr2[3] = b2;
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder6 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder6.sendCmdToCan(dF_YJ_X5_Decoder6.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bMid >= 24) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    } else {
                        byte[] bArr3 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI3 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b3 = uIEQDataInfo_OUDI3.m_bMid;
                        uIEQDataInfo_OUDI3.m_bMid = (byte) (b3 + 1);
                        bArr3[3] = b3;
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder7 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder7.sendCmdToCan(dF_YJ_X5_Decoder7.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bMid <= 0) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = 0;
                    } else {
                        byte[] bArr4 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI4 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b4 = uIEQDataInfo_OUDI4.m_bMid;
                        uIEQDataInfo_OUDI4.m_bMid = (byte) (b4 - 1);
                        bArr4[3] = b4;
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder8 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder8.sendCmdToCan(dF_YJ_X5_Decoder8.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    DF_YJ_X5_Decoder.this.mEQData[2] = 10;
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bTre >= 24) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    } else {
                        byte[] bArr5 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI5 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b5 = uIEQDataInfo_OUDI5.m_bTre;
                        uIEQDataInfo_OUDI5.m_bTre = (byte) (b5 + 1);
                        bArr5[3] = b5;
                        LogUtils.eTag(DF_YJ_X5_Decoder.TAG, "mEQData" + ((int) DF_YJ_X5_Decoder.this.mEQData[3]) + "   " + ((int) DF_YJ_X5_Decoder.this.mEQDataInfo.m_bTre));
                    }
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder9 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder9.sendCmdToCan(dF_YJ_X5_Decoder9.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bTre <= 0) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = 0;
                    } else {
                        byte[] bArr6 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI6 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b6 = uIEQDataInfo_OUDI6.m_bTre;
                        uIEQDataInfo_OUDI6.m_bTre = (byte) (b6 - 1);
                        bArr6[3] = b6;
                    }
                    DF_YJ_X5_Decoder.this.mEQData[2] = 10;
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder10 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder10.sendCmdToCan(dF_YJ_X5_Decoder10.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    DF_YJ_X5_Decoder.this.mEQData[2] = 9;
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bCurrVol >= 30) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    } else {
                        byte[] bArr7 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI7 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b7 = uIEQDataInfo_OUDI7.m_bCurrVol;
                        uIEQDataInfo_OUDI7.m_bCurrVol = (byte) (b7 + 1);
                        bArr7[3] = b7;
                    }
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder11 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder11.sendCmdToCan(dF_YJ_X5_Decoder11.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    DF_YJ_X5_Decoder.this.mEQData[2] = 9;
                    if (DF_YJ_X5_Decoder.this.mEQDataInfo.m_bCurrVol <= 0) {
                        DF_YJ_X5_Decoder.this.mEQData[3] = 0;
                    } else {
                        byte[] bArr8 = DF_YJ_X5_Decoder.this.mEQData;
                        UIEQDataInfo_OUDI uIEQDataInfo_OUDI8 = DF_YJ_X5_Decoder.this.mEQDataInfo;
                        byte b8 = uIEQDataInfo_OUDI8.m_bCurrVol;
                        uIEQDataInfo_OUDI8.m_bCurrVol = (byte) (b8 - 1);
                        bArr8[3] = b8;
                    }
                    DF_YJ_X5_Decoder dF_YJ_X5_Decoder12 = DF_YJ_X5_Decoder.this;
                    dF_YJ_X5_Decoder12.sendCmdToCan(dF_YJ_X5_Decoder12.mEQData, DF_YJ_X5_Decoder.this.mEQData.length);
                    break;
            }
        }
    }
}
