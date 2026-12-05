package com.hcn.autocan.hiworld.Dongfeng;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Message;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class DFFDMX6DataDecoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    public static final int SWITCH_TO_AIR_FRAG = 20181018;
    private ImageButton imgv;
    ICarInfoItem itemEngineSpeed;
    ICarInfoItem itemSpeed;
    private LinearLayout layout_360_ctrl;
    CanbusDataDFFDMX6 mCanbusData;
    Context mContext;
    int[][] mMenuItemData;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    ArrayList<ICarInfoItem> myCarInfoList;
    private int preBackTempreture;
    private int preBackWindMode;
    private int preBackWindSpeed;
    private int preClimate;
    private byte[] previousData;

    public DFFDMX6DataDecoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.mContext = null;
        this.mRadarOnClick = null;
        this.mMenuItemData = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.myCarInfoList = null;
        this.itemEngineSpeed = new CarInfoItem();
        this.itemSpeed = new CarInfoItem();
        this.previousData = null;
        this.preBackWindMode = 0;
        this.preBackWindSpeed = 0;
        this.preBackTempreture = 34;
        this.preClimate = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, false);
        this.mCanbusData = new CanbusDataDFFDMX6();
        this.mContext = mContext;
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Dongfeng.DFFDMX6DataDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        DFFDMX6DataDecoder dFFDMX6DataDecoder = DFFDMX6DataDecoder.this;
                        dFFDMX6DataDecoder.layout_360_ctrl = (LinearLayout) dFFDMX6DataDecoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ImageButton camera_close = (ImageButton) DFFDMX6DataDecoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        DFFDMX6DataDecoder.this.layout_360_ctrl.setVisibility(4);
                        DFFDMX6DataDecoder.this.layout_360_ctrl = null;
                        DFFDMX6DataDecoder dFFDMX6DataDecoder2 = DFFDMX6DataDecoder.this;
                        dFFDMX6DataDecoder2.imgv = (ImageButton) dFFDMX6DataDecoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        DFFDMX6DataDecoder.this.imgv.setVisibility(0);
                        DFFDMX6DataDecoder.this.mHandler.removeMessages(2);
                        DFFDMX6DataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] setCarType = {2, 38, 38, 1};
        sendCmdToCan(setCarType, setCarType.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusDataDFFDMX6();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1] & UByte.MAX_VALUE) {
            case 50:
                readCarInfo(pData, size);
                break;
            case PeugeotDataDecorder.SendType.CAR_KEY_TYPE_CMD /* 240 */:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.itemEngineSpeed.setTitle(getStr(R.string.ODB_Enginespeed));
        this.itemEngineSpeed.setValue(String.format("%d", Integer.valueOf(Util.get2byteToInt(pData[4], pData[5]))) + " rmp");
        if (!this.myCarInfoList.contains(this.itemEngineSpeed)) {
            this.myCarInfoList.add(this.itemEngineSpeed);
        }
        this.itemSpeed.setTitle(getStr(R.string.hw_haval_speed));
        this.itemSpeed.setValue(String.format("%d", Integer.valueOf(Util.get2byteToInt(pData[6], pData[7]))) + " km/h");
        if (!this.myCarInfoList.contains(this.itemSpeed)) {
            this.myCarInfoList.add(this.itemSpeed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirInfo(byte[] pData, int size) {
        byte[] bArr = this.previousData;
        if (bArr == null) {
            this.previousData = pData;
        } else if (Arrays.equals(bArr, pData)) {
            return;
        } else {
            this.previousData = pData;
        }
        if (Util.getData(pData[2], 7) == 1 && this.preClimate == 0) {
            if (!isForeground(this.mContext, "CanActivity")) {
                Intent i = new Intent(this.mContext.getApplicationContext(), (Class<?>) CanActivity.class);
                i.addFlags(268566528);
                this.mContext.startActivity(i);
            }
            this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Dongfeng.DFFDMX6DataDecoder.2
                @Override // java.lang.Runnable
                public void run() {
                    DFFDMX6DataDecoder dFFDMX6DataDecoder = DFFDMX6DataDecoder.this;
                    dFFDMX6DataDecoder.NotifyUI(dFFDMX6DataDecoder.mCanbusData, DFFDMX6DataDecoder.SWITCH_TO_AIR_FRAG);
                }
            }, 500L);
        }
        this.preClimate = Util.getData(pData[2], 7);
        if (Util.getData(pData[2], 6) == 1) {
            this.mAirView.mAutoMode = Util.getData(pData[2], 3);
        }
        if (Util.getData(pData[2], 4) == 1 && this.preBackWindMode == (pData[10] & UByte.MAX_VALUE) && this.preBackWindSpeed == (pData[11] & UByte.MAX_VALUE)) {
            byte b = pData[12];
        }
        this.preBackWindMode = pData[10] & UByte.MAX_VALUE;
        this.preBackWindSpeed = pData[11] & UByte.MAX_VALUE;
        this.preBackTempreture = pData[12] & UByte.MAX_VALUE;
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 1);
    }

    public static boolean isForeground(Context context, String className) {
        if (context == null || TextUtils.isEmpty(className)) {
            return false;
        }
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> list = am.getRunningTasks(1);
        for (ActivityManager.RunningTaskInfo taskInfo : list) {
            if (taskInfo.topActivity.getShortClassName().contains(className)) {
                return true;
            }
        }
        return false;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    DFFDMX6DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    DFFDMX6DataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] data = {2, -3, 2, 2};
                    DFFDMX6DataDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    byte[] data2 = {2, -3, 2, 3};
                    DFFDMX6DataDecoder.this.sendCmdToCan(data2, data2.length);
                    DFFDMX6DataDecoder.this.handle360Video(false);
                    break;
            }
            DFFDMX6DataDecoder.this.mHandler.removeMessages(2);
            DFFDMX6DataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                this.layout_360_ctrl = linearLayout;
                linearLayout.setVisibility(8);
                this.layout_360_ctrl = null;
                ImageButton imageButton = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                this.imgv = imageButton;
                imageButton.setVisibility(8);
                ImageButton camera_close = (ImageButton) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("02FD0201");
    }
}
