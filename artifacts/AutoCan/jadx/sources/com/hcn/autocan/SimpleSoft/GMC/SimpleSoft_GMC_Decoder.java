package com.hcn.autocan.SimpleSoft.GMC;

import android.content.Context;
import android.os.Message;
import androidx.core.internal.view.SupportMenu;
import com.hcn.autocan.R;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes6.dex */
public class SimpleSoft_GMC_Decoder extends CanDataBaseDecorder {
    int[][] Menu;
    private IAir air_obj;
    ICarInfoItem itemIight;
    ICarInfoItem itemOnstarState;
    protected CanAirWindowDisp mAirView;
    SimpleSoft_GMC_Data mData;
    private FrontRadarWindow mFrontRadarView;
    ArrayList<ICarInfoItem> myCarInfoList;

    public SimpleSoft_GMC_Decoder(Context mContext) {
        super(mContext);
        this.mData = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.mAirView = null;
        this.myCarInfoList = null;
        this.itemOnstarState = new CarInfoItem();
        this.itemIight = new CarInfoItem();
        this.mData = new SimpleSoft_GMC_Data();
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(2, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.air_obj = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("900230");
        sendStringCmd("900227");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009c, code lost:
    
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
            r2 = 3
            r3 = 2
            switch(r1) {
                case 20: goto L8d;
                case 32: goto L2a;
                case 36: goto L22;
                case 39: goto L1d;
                case 41: goto L14;
                case 48: goto Lf;
                case 57: goto La;
                default: goto L8;
            }
        L8:
            goto L9c
        La:
            r5.readCarInfo(r6)
            goto L9c
        Lf:
            r5.ReadVersionInfo(r6, r7)
            goto L9c
        L14:
            r1 = r6[r2]
            r2 = r6[r3]
            r5.readAngleInfo(r1, r2)
            goto L9c
        L1d:
            r5.ReadOutDoorTemp(r6, r7)
            goto L9c
        L22:
            r5.ReadDoorInfo(r6, r7)
            r5.readCarInfo(r6)
            goto L9c
        L2a:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 65
            if (r1 != r4) goto L3c
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r5.goToOffset(r1, r2)
            goto L9c
        L3c:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 66
            if (r1 != r4) goto L4e
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r5.goToOffset(r1, r2)
            goto L9c
        L4e:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 67
            if (r1 != r4) goto L60
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 88
            r5.goToOffset(r1, r2)
            goto L9c
        L60:
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4 = 68
            if (r1 != r4) goto L72
            r1 = r6[r2]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 87
            r5.goToOffset(r1, r2)
            goto L9c
        L72:
            r1 = r6[r2]
            r4 = 1
            if (r1 != r4) goto L7f
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r5.handleSWCPress(r1)
            goto L9c
        L7f:
            r1 = r6[r2]
            if (r1 != r3) goto L87
            r5.handleSWCContinuePress()
            goto L9c
        L87:
            int r1 = r5.mCurrentSWCKeyCode
            r5.handleSWCRelease(r1)
            goto L9c
        L8d:
            r1 = r6[r3]
            if (r1 == 0) goto L9c
            r1 = r6[r3]
            r1 = r1 & 255(0xff, float:3.57E-43)
            int r1 = r1 * 80
            int r1 = r1 / 255
            r5.handleCanIlluminPWM(r1)
        L9c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.SimpleSoft.GMC.SimpleSoft_GMC_Decoder.ParseData(byte[], int):boolean");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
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
            case 6:
            case 8:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 21:
            case 22:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 65:
            case 66:
            case 67:
            case 68:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 18:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 24:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 7;
                break;
            case 33:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 34:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 35:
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
            case 39:
                this.mCurrentSWCKeyCode = 14;
                break;
            case 40:
                this.mCurrentSWCKeyCode = 15;
                break;
            case 41:
                this.mCurrentSWCKeyCode = 16;
                break;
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
                this.mCurrentSWCKeyCode = 209;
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
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.HideMsg();
        }
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mData.CanVersion = isoString.substring(2, 17);
        this.mData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mData, pData[0]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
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

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (Util.getData(pData[2], 0) == 0) {
            this.mDoorView.HideMsg();
        } else if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        int outdoorTemp;
        int outdoorTemp2;
        if (Util.getData(pData[3], 0) == 1) {
            if (Util.getData(pData[3], 1) == 1) {
                int outdoorTemp3 = Util.get1byteToShort(pData[2]);
                outdoorTemp2 = -outdoorTemp3;
            } else {
                outdoorTemp2 = Util.get1byteToShort(pData[2]);
            }
            this.mData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp2)) + this.mServiceContext.getString(R.string.Fahrenheit);
        } else {
            if (Util.getData(pData[3], 1) == 1) {
                int outdoorTemp4 = (~pData[2]) + 1;
                outdoorTemp = -outdoorTemp4;
            } else {
                outdoorTemp = Util.get1byteToShort(pData[2]);
            }
            this.mData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mData, 0);
    }

    private void readAngleInfo(byte dataH, byte dataL) {
        int direction;
        int eps;
        int eps2 = ((dataH & UByte.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            eps = (SupportMenu.USER_MASK - eps2) / 100;
        } else {
            direction = -1;
            eps = eps2 / 100;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 57) {
            this.itemOnstarState.setTitle("OnStar" + getStr(R.string.bnr_ht_os_status));
            if (pData[2] == 1) {
                this.itemOnstarState.setValue("ON");
            } else {
                this.itemOnstarState.setValue("OFF");
            }
            if (!this.myCarInfoList.contains(this.itemOnstarState)) {
                this.myCarInfoList.add(this.itemOnstarState);
            }
        } else if (pData[0] == 36) {
            this.itemIight.setTitle(getStr(R.string.hw_chAn_menu_light));
            if (Util.getData(pData[3], 2) == 1) {
                this.itemIight.setValue("ON");
            } else {
                this.itemIight.setValue("OFF");
            }
            if (!this.myCarInfoList.contains(this.itemIight)) {
                this.myCarInfoList.add(this.itemIight);
            }
        }
        this.mData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mData, pData[1]);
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
}
