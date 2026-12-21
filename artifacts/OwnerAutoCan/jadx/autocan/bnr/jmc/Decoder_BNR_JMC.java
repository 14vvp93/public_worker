package com.hcn.autocan.bnr.jmc;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Decoder_BNR_JMC extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    private static final String TAG = MyContants.TAG + "bnr jmc-->";
    int[][] Menu;
    int[][] Menu_360;
    private byte[] airArr;
    private IAir air_obj;
    private byte[] carinfoArr;
    private ImageButton imgv;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    private CanData_BNR_JMC mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    Handler myHandler;
    int old_door_data;
    int old_outdoor_data;
    private int press_type;
    private int release_type;
    float step;
    int temp_unit;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 6901) {
            return this.Menu_360;
        }
        return this.Menu;
    }

    public Decoder_BNR_JMC(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mRadarOnClick = null;
        this.Menu = new int[0][];
        this.Menu_360 = new int[][]{new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.airArr = null;
        this.carinfoArr = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.jmc.Decoder_BNR_JMC.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Decoder_BNR_JMC decoder_BNR_JMC = Decoder_BNR_JMC.this;
                        decoder_BNR_JMC.layout_360_ctrl = (LinearLayout) decoder_BNR_JMC.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_BNR_JMC.this.layout_360_ctrl.setVisibility(8);
                        Decoder_BNR_JMC.this.layout_360_ctrl = null;
                        Decoder_BNR_JMC decoder_BNR_JMC2 = Decoder_BNR_JMC.this;
                        decoder_BNR_JMC2.imgv = (ImageButton) decoder_BNR_JMC2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_BNR_JMC.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_BNR_JMC.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_JMC();
        }
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        if (CanApp.getCanBusType() == 6901) {
            this.mRadarVedioView.SetRadarDisplay(1, true);
            this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        }
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.jmc.Decoder_BNR_JMC.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        LogUtils.iTag(Decoder_BNR_JMC.TAG, "touch ");
                        Decoder_BNR_JMC decoder_BNR_JMC = Decoder_BNR_JMC.this;
                        decoder_BNR_JMC.layout_360_ctrl = (LinearLayout) decoder_BNR_JMC.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_BNR_JMC.this.layout_360_ctrl.setVisibility(8);
                        Decoder_BNR_JMC.this.layout_360_ctrl = null;
                        Decoder_BNR_JMC decoder_BNR_JMC2 = Decoder_BNR_JMC.this;
                        decoder_BNR_JMC2.imgv = (ImageButton) decoder_BNR_JMC2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_BNR_JMC.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_BNR_JMC.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Decoder_BNR_JMC.this.myHandler.removeMessages(2);
                        Decoder_BNR_JMC.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90017F");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanData_BNR_JMC();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 35:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 36:
                ReadRadarInfo(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData[3], pData[2]);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[3], 4);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[4], 4);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[5], 4);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[6], 4);
        this.mFrontRadarView.mRearLeft = getRadarLevel(pData[3], 4);
        this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[4], 4);
        this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[5], 4);
        this.mFrontRadarView.mRearRight = getRadarLevel(pData[6], 4);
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
            case 4:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData == 4) {
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
                break;
        }
        return level_temp;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindMode(Util.get1byteToShort(pData[3])));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) == 30) {
            this.air_obj.setLeftTemp("HI");
        } else {
            float temp = (Util.get1byteToShort(pData[5]) * 0.5f) + 15.5f;
            this.air_obj.setLeftTemp(temp + "℃");
        }
        this.air_obj.setRightTemp("ONE");
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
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
            case 4:
            case 5:
            case 9:
            case 10:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 11:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 302:
                if (CanApp.getCanBusType() == 6901) {
                    send360CMD();
                    break;
                }
                break;
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void send360CMD() {
        new Thread(new Runnable() { // from class: com.hcn.autocan.bnr.jmc.Decoder_BNR_JMC$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() throws InterruptedException {
                this.f$0.m44lambda$send360CMD$0$comhcnautocanbnrjmcDecoder_BNR_JMC();
            }
        }).start();
    }

    /* renamed from: lambda$send360CMD$0$com-hcn-autocan-bnr-jmc-Decoder_BNR_JMC, reason: not valid java name */
    public /* synthetic */ void m44lambda$send360CMD$0$comhcnautocanbnrjmcDecoder_BNR_JMC() throws InterruptedException {
        try {
            sendStringCmd("8C0101");
            Thread.sleep(200L);
            sendStringCmd("8C0100");
            Thread.sleep(200L);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
    }

    private void readAngleInfo(byte dataH, byte dataL) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) ((eps / 46.0f) * 54.0f));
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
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
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_BNR_JMC.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_BNR_JMC.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_BNR_JMC.this.send360CMD();
                    break;
            }
            Decoder_BNR_JMC.this.myHandler.removeMessages(2);
            Decoder_BNR_JMC.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_panorama) {
            send360CMD();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        send360CMD();
    }
}
