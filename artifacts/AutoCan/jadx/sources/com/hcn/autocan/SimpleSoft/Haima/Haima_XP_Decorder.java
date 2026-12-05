package com.hcn.autocan.SimpleSoft.Haima;

import android.content.Context;
import android.os.Message;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.gm.setting.HW_SettingFragmet;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class Haima_XP_Decorder extends CanDataBaseDecorder {
    int[][] Menu;
    private IAir air_obj;
    private CanBaseData canBaseData;
    protected CanAirWindowDisp mAirView;
    private FrontRadarWindow mFrontRadarView;
    private int old_door_data;
    int outTemp;
    private int press_type;
    private int release_type;
    int show_Air;

    public Haima_XP_Decorder(Context mContext) {
        super(mContext);
        this.canBaseData = null;
        this.air_obj = null;
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.show_Air = 0;
        this.outTemp = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.canBaseData = getCanbusData();
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.canBaseData == null) {
            this.canBaseData = new CanBaseData() { // from class: com.hcn.autocan.SimpleSoft.Haima.Haima_XP_Decorder.1
            };
        }
        return this.canBaseData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r4, int r5) {
        /*
            r3 = this;
            r0 = 0
            r1 = r4[r0]
            switch(r1) {
                case 32: goto L20;
                case 33: goto L1c;
                case 36: goto Le;
                case 39: goto L1c;
                case 41: goto L7;
                case 48: goto La;
                default: goto L6;
            }
        L6:
            goto L24
        L7:
            r3.readAngleInfo(r4, r5)
        La:
            r3.readVersionInfo(r4, r5)
            goto L24
        Le:
            r1 = 2
            r1 = r4[r1]
            int r1 = com.hcn.util.Util.getData(r1, r0)
            r2 = 1
            if (r1 != r2) goto L24
            r3.readDoorInfo(r4)
            goto L24
        L1c:
            r3.readAirInfo(r4)
            goto L24
        L20:
            r3.readPanelInfo(r4)
        L24:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.Haima.Haima_XP_Decorder.ParseData(byte[], int):boolean");
    }

    private void readVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.canBaseData.CanVersion = isoString.substring(2, size - 1);
        this.canBaseData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.canBaseData, pData[1]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (eps2 > 0) {
            direction = -1;
            eps = (int) ((eps2 * 54.0d) / 5632.0d);
        } else {
            direction = 1;
            eps = (int) ((eps2 * 54.0d) / 5632.0d);
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readDoorInfo(byte[] pData) {
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        int nIsHasOneOpen = this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 4, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 4, 7);
    }

    private void readAirInfo(byte[] pData) {
        if (pData[0] == 33) {
            this.air_obj.airPower(Util.getData(pData[2], 7));
            this.air_obj.AC(Util.getData(pData[2], 6));
            if (Util.getData(pData[2], 5) == 0) {
                this.air_obj.cycleMode(2);
            } else if (Util.getData(pData[2], 5) == 1) {
                this.air_obj.cycleMode(1);
            }
            this.air_obj.BigAuto(Util.getData(pData[2], 3));
            this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
            this.show_Air = Util.getData(pData[3], 4);
            this.outTemp = Util.getData(pData[6], 3);
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            int leftTemp = pData[4];
            if (leftTemp == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if (leftTemp == 255) {
                this.air_obj.setLeftTemp("HIGH");
            } else {
                this.air_obj.setLeftTemp((leftTemp * 0.5d) + this.mServiceContext.getBaseDecorder().getStr(R.string.Centigrade));
            }
            this.air_obj.frontDisFog(Util.getData(pData[6], 7));
            this.air_obj.rearDisFog(Util.getData(pData[6], 6));
            this.air_obj.setEcon(Util.getData(pData[6], 5));
            if (CanApp.air_show && ((this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() > 0) && this.show_Air == 1)) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if (pData[0] == 39) {
            int temp = 1;
            if (Util.getData(pData[2], 7) == 1) {
                temp = -1;
            }
            if (this.outTemp == 1) {
                this.canBaseData.outdoortemp = (Util.getData(pData[2], 0, 6) * temp * 0.5d) + this.mServiceContext.getBaseDecorder().getStr(R.string.Centigrade);
            } else {
                this.canBaseData.outdoortemp = "";
            }
        }
        this.canBaseData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.canBaseData, 0);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readPanelInfo(byte[] pData) {
        this.release_type = 1;
        if (pData[3] == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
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
}
