package com.hcn.autocan.SimpleSoft.FLATFiorino;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.gm.setting.IMenuItem;
import com.hcn.autocan.hiworld.gm.setting.ISettingItem;
import com.hcn.autocan.hiworld.gm.setting.MenuItem;
import com.hcn.autocan.hiworld.gm.setting.SettingItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes12.dex */
public class FIAT_FiorinoDataDecorder extends CanDataBaseDecorder {
    private static final String TAG = "FLAT";
    ArrayList<IMenuItem> allMenu;
    boolean isBtActived;
    boolean isMute;
    ISettingItem itemCarType;
    CanbusData_Fiorino mCanbusData;
    int[][] mFLATMenuItemData;
    private int mSwcKeyStatus;
    IMenuItem menuSetting;
    ArrayList<ISettingItem> settingList;
    String[][] strCarType;

    public FIAT_FiorinoDataDecorder(Context mContext) {
        super(mContext);
        this.isMute = false;
        this.isBtActived = false;
        this.mSwcKeyStatus = 0;
        this.mCanbusData = null;
        this.mFLATMenuItemData = new int[][]{new int[]{R.drawable.can_usb, R.string.main_usb}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.allMenu = new ArrayList<>();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.itemCarType = new SettingItem();
        this.strCarType = new String[][]{new String[]{"1", "2", "3"}, new String[]{"CA0100", "CA0101", "CA0102"}};
        this.mCanbusData = new CanbusData_Fiorino();
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        initSetting();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void readSettingInfo(byte[] pData) {
        this.itemCarType.setItemIndex(Util.getData(pData[2], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void initSetting() {
        this.itemCarType.setItemTitle(getStr(R.string.select_cartype));
        this.itemCarType.setItemDialogStr(this.strCarType);
        this.settingList.clear();
        this.settingList = addToSettingItem(this.settingList, this.itemCarType);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] pData = {-15, 1, 1};
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String arg1) {
        if (curMode != 8 && this.mCanbusData.mUsbState == 2) {
            SendData(18, 128, 0);
        }
        SendData(6, curMode, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        int len = 0;
        byte[] pData = new byte[8];
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    len = SendSource(pData, pData.length, mCurMode);
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else {
                    len = SendSource(pData, pData.length, mCurMode);
                    break;
                }
            case 18:
                pData[0] = -110;
                pData[1] = 1;
                pData[2] = (byte) lParamH;
                len = 3;
                break;
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(pData, len);
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        LogUtils.iTag(TAG, ((int) pData[0]) + " " + ((int) pData[1]) + " " + ((int) pData[2]));
        byte bType = pData[0];
        switch (bType) {
            case -53:
                readSettingInfo(pData);
                return false;
            case 17:
                if (pData[3] != 0) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 18:
                ReadBlueUSBInfo(pData, size);
                return false;
            case 20:
                ReadDoorInfo(pData, size);
                return false;
            case 21:
                int brightness = pData[2] & UByte.MAX_VALUE;
                if (brightness == 0) {
                    return false;
                }
                handleCanIlluminPWM((brightness * 80) / 7);
                return false;
            case 22:
                ReadTempInfo(pData, size);
                return false;
            case 23:
                ReadUSBTimeInfo(pData, size);
                return false;
            case 32:
                readSwcButton(pData);
                return false;
            case 113:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSwcButton(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 65) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 66) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 67) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 88);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 68) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 87);
            return;
        }
        if ((pData[3] & UByte.MAX_VALUE) != 1) {
            if ((pData[3] & UByte.MAX_VALUE) == 2) {
                handleSWCContinuePress();
                return;
            } else {
                handleSWCRelease(this.mCurrentSWCKeyCode);
                return;
            }
        }
        handlePanelPress(pData[2] & UByte.MAX_VALUE);
    }

    public void handlePanelPress(int keycode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 49:
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 50:
            case 51:
            case 52:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 54:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 55:
                dealAirSet();
                break;
            case 56:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 58:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 59:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 60:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 61:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 62:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 63:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 71:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 72:
                this.mCurrentSWCKeyCode = 85;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        LogUtils.dTag("LBW", "FLATDataDecorder handleSWCPress");
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                if (this.mSwcKeyStatus == 0) {
                    this.mSwcKeyStatus = 1;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 12:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        LogUtils.dTag("LBW", "handleSWCRelease");
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mSwcKeyStatus = 0;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (!this.mbSWCLongPress) {
            if (this.mCurrentSWCKeyCode == 26) {
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
            } else {
                PerformSWCKey(this.mCurrentSWCKeyCode);
            }
        }
        this.mSwcKeyStatus = 0;
        this.mCurrentSWCKeyCode = 0;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 5);
        this.mDoorView.mRearRight = Util.getData(pData[2], 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = String.format("FLAT-%d_20%d%d%d%d%d%d_%c%d.%d%d", Byte.valueOf(pData[3]), Integer.valueOf((pData[4] & 240) >> 4), Integer.valueOf(pData[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), Integer.valueOf((pData[5] & 240) >> 4), Integer.valueOf(pData[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), Integer.valueOf((pData[6] & 240) >> 4), Integer.valueOf(pData[6] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock), Byte.valueOf(pData[7]), Byte.valueOf(pData[8]), Byte.valueOf(pData[9]), Byte.valueOf(pData[10]));
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTempInfo(byte[] pData, int size) {
        this.mCanbusData.m_UnitTemp = pData[3];
        this.mCanbusData.m_EnvirmentTempeture = Util.byteToInt(pData[2]);
        switch (this.mCanbusData.m_EnvirmentTempeture) {
            case 0:
                this.mCanbusData.outdoortemp = "---";
                break;
            default:
                if (this.mCanbusData.m_EnvirmentTempeture > 0 && this.mCanbusData.m_EnvirmentTempeture <= 255) {
                    if (this.mCanbusData.m_UnitTemp == 0) {
                        float ftemp = ((float) ((this.mCanbusData.m_EnvirmentTempeture - 1) * 0.5d)) - 39.0f;
                        this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf(ftemp)) + this.mServiceContext.getString(R.string.Centigrade);
                        break;
                    } else {
                        float ftemp2 = ((float) ((this.mCanbusData.m_EnvirmentTempeture - 1) * 0.5d)) - 39.0f;
                        this.mCanbusData.outdoortemp = Util.UnitCtoF(ftemp2) + this.mServiceContext.getString(R.string.Fahrenheit);
                        break;
                    }
                }
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadBlueUSBInfo(byte[] pData, int size) {
        this.mCanbusData.mVoiceState = Util.getData(pData[2], 3, 3);
        this.mCanbusData.mBlueState = Util.getData(pData[2], 2, 2);
        this.mCanbusData.mUsbState = Util.getData(pData[2], 0, 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanUsbType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadUSBTimeInfo(byte[] pData, int size) {
        this.mCanbusData.mUsbtimeM = Util.getData(pData[2], 0, 7);
        this.mCanbusData.mUsbtimeS = Util.getData(pData[3], 0, 7);
        this.mCanbusData.setRefreshType(CanBaseData.CanUsbType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Fiorino();
        }
        return this.mCanbusData;
    }

    private int SendSource(byte[] pData, int len, int mode) {
        pData[0] = -109;
        pData[1] = 6;
        switch (mode) {
            case 1:
                pData[2] = 1;
                if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0) {
                    if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                        pData[3] = 1;
                        int fq = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
                        pData[6] = (byte) ((fq >> 8) & 255);
                        pData[7] = (byte) (fq & 255);
                    } else {
                        int fq2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
                        if (fq2 == 2) {
                            pData[3] = 2;
                            int fq3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
                            pData[6] = (byte) ((fq3 >> 8) & 255);
                            pData[7] = (byte) (fq3 & 255);
                        } else {
                            int fq4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
                            if (fq4 == 3) {
                                pData[3] = 6;
                                int fq5 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
                                pData[6] = (byte) ((fq5 >> 8) & 255);
                                pData[7] = (byte) (fq5 & 255);
                            }
                        }
                    }
                } else {
                    pData[3] = 0;
                    int fq6 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 10;
                    pData[6] = (byte) ((fq6 >> 8) & 255);
                    pData[7] = (byte) (fq6 & 255);
                }
                return len;
            case 2:
            case 3:
                pData[2] = 4;
                pData[4] = (byte) CanDataBaseDecorder.MediaInfo.mCurrentIndex;
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState != 0) {
                    if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 1) {
                        pData[5] = 2;
                    }
                } else {
                    pData[5] = 0;
                }
                return len;
            case 4:
                pData[2] = 2;
                pData[4] = (byte) CanDataBaseDecorder.MediaInfo.mCurrentIndex;
                return len;
            case 5:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                return len;
            case 6:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                return len;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                return len;
            case 8:
                pData[2] = 5;
                return len;
            case 9:
                pData[2] = 3;
                return len;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                return len;
            case 11:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                return len;
            case 100:
                pData[2] = 0;
                return len;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                return len;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 0 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 1 && CanDataBaseDecorder.RadioInfoData.RadioInfo_band != 2) {
            int i = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        }
        SendData(6, 0, 0);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        int USBMusicInfoState = 0;
        if (CanDataBaseDecorder.MediaInfo.mCurrentIndex != this.mCanbusData.mCurrentIndex) {
            this.mCanbusData.mCurrentIndex = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
            USBMusicInfoState = 0 + 1;
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum != this.mCanbusData.MediaInfo_mCurNum) {
            this.mCanbusData.MediaInfo_mCurNum = CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum;
            USBMusicInfoState++;
        }
        if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState != this.mCanbusData.MediaInfo_PlayState) {
            this.mCanbusData.MediaInfo_PlayState = CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState;
            USBMusicInfoState++;
        }
        if (USBMusicInfoState != 0) {
            SendData(5, 0, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mFLATMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnKeyEvent(int keyCode, int keyStatus) {
        CanbusData_Fiorino canbusData_Fiorino;
        super.OnKeyEvent(keyCode, keyStatus);
        if (mCurMode == 8 && (canbusData_Fiorino = this.mCanbusData) != null && canbusData_Fiorino.mUsbState != 0) {
            switch (keyCode) {
                case 85:
                    if (this.mCanbusData.mUsbState == 2) {
                        SendData(18, 128, 0);
                        break;
                    } else {
                        SendData(18, PeugeotDataDecorder.SendType.CAR_SETTING_CMD, 1);
                        break;
                    }
                case 87:
                    SendData(18, 3, 0);
                    break;
                case 88:
                    SendData(18, 4, 0);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_usb) {
            canActivity.switchFragment(FLAT_FiorinoUSBFragment.class.getName());
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
    }
}
