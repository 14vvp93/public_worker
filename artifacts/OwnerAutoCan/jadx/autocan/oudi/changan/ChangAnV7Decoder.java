package com.hcn.autocan.oudi.changan;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.View;
import android.widget.ImageButton;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class ChangAnV7Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    String TAG;
    private byte[] airArr;
    private final IAir air_obj;
    private ImageButton imgv;
    protected CanAirWindowDisp mAirView;
    private ChangAnData mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int old_door_data;
    private int press_type;
    private int release_type;

    public ChangAnV7Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "ChangAnV7Decoder->";
        this.Menu = new int[0][];
        this.mFrontRadarView = null;
        this.mAirView = null;
        this.mRadarOnClick = null;
        this.airArr = null;
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = (ChangAnData) getCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        if (CanApp.getCanBusType() == 3003) {
            this.mRadarOnClick = new ChangAnRadarOnClick();
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
            if (this.mRadarVedioView.getLayout() != null) {
                byte[] cmdChange = {-123, 2, 1, 0};
                sendCmdToCan(cmdChange, cmdChange.length);
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setImageResource(R.drawable.cam_vertical);
                this.mCanbusData.setCamDirection(1);
                this.imgv.setVisibility(0);
            }
        }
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
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 33:
                ReadKeyInfo(pData, size);
                return false;
            case 34:
                ReadPanelnfo(pData, size);
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                this.airArr = pData;
                ReadAirInfo(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readAngleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != pData[2]) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = pData[2];
    }

    private void ReadPanelnfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handlePannelPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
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
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(pData[4]);
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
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
            case 6:
                return 6;
            case 7:
                return 7;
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public void handlePannelPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 33:
                goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                break;
            case 34:
                goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                break;
            case 41:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 48:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 54:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 56:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 64:
                this.mCurrentSWCKeyCode = 26;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mCurrentSWCKeyCode = 0;
                break;
            case 65:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 66:
                Util.startFileManager(this.mServiceContext);
                break;
            case 67:
                goToOffset(pData[3], 312);
                break;
            case 68:
                goToOffset(pData[3], 313);
                break;
            case 69:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 70:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 71:
                this.mCurrentSWCKeyCode = 302;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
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
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 11:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 13) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 88;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 12:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status != 11) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        this.mCurrentSWCKeyCode = 87;
                        this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            byte[] cmdChange = {-123, 2, 1, 0};
            switch (Skin2.getId(v)) {
                case R.id.camera_change /* 2131297666 */:
                    if (ChangAnV7Decoder.this.mRadarVedioView.getLayout() != null) {
                        if (ChangAnV7Decoder.this.mCanbusData.getCamDirection() == 2) {
                            ChangAnV7Decoder.this.imgv.setImageResource(R.drawable.cam_horiz);
                            ChangAnV7Decoder.this.mCanbusData.setCamDirection(0);
                            cmdChange[2] = 2;
                            break;
                        } else if (ChangAnV7Decoder.this.mCanbusData.getCamDirection() == 0) {
                            ChangAnV7Decoder.this.imgv.setImageResource(R.drawable.cam_vertical);
                            ChangAnV7Decoder.this.mCanbusData.setCamDirection(1);
                            cmdChange[2] = 1;
                            break;
                        } else if (ChangAnV7Decoder.this.mCanbusData.getCamDirection() == 1) {
                            ChangAnV7Decoder.this.imgv.setImageResource(R.drawable.cam_no_line);
                            ChangAnV7Decoder.this.mCanbusData.setCamDirection(2);
                            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                            cmdChange[2] = 3;
                            break;
                        }
                    }
                    break;
            }
            ChangAnV7Decoder.this.sendCmdToCan(cmdChange, cmdChange.length);
        }
    }
}
