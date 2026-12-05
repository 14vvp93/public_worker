package com.hcn.autocan.dogen.porsche;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
import com.hcn.autocan.hiworld.ford.Fragment_AirSetMondeo;
import com.hcn.autocan.hiworld.gm.air.AIR;
import com.hcn.autocan.hiworld.gm.air.CanAirWindowDisp;
import com.hcn.autocan.hiworld.gm.air.IAir;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;

/* loaded from: classes17.dex */
public class Decoder_DG_Porsche extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    private String TAG;
    int[] VISIBLE_ID;
    private IAir air_obj;
    private IAir air_obj_rear;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanData_DG_Porsche mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    private int press_type;
    private int release_type;

    public Decoder_DG_Porsche(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "Decoder_DG_Porsche_";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ac, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_eco, R.id.air_set_rest, R.id.air_set_wind_right_up, R.id.air_set_wind_right_palle, R.id.air_set_wind_right_down, R.id.air_set_air_lock_rear, R.id.air_set_right_auto, R.id.air_set_cycle_auto};
        this.press_type = -1;
        this.release_type = -1;
        this.mCanbusData = new CanData_DG_Porsche();
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarVedioView.SetRadarDisplay(2, true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0050, code lost:
    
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
            r0 = 0
            r1 = r5[r0]
            r2 = 1
            switch(r1) {
                case 1: goto L36;
                case 3: goto L24;
                case 27: goto L12;
                case 38: goto Le;
                case 48: goto L8;
                default: goto L7;
            }
        L7:
            goto L50
        L8:
            com.hcn.autocan.dogen.porsche.CanData_DG_Porsche r1 = r4.mCanbusData
            r4.updateVersionInfo(r1, r5, r6)
            goto L50
        Le:
            r4.readAngleInf(r5, r6)
            goto L50
        L12:
            r4.ReadAirInfoRear(r5, r6)
            com.hcn.autocan.dogen.porsche.CanData_DG_Porsche r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.dogen.porsche.CanData_DG_Porsche r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L50
        L24:
            r4.ReadAirInfo(r5, r6)
            com.hcn.autocan.dogen.porsche.CanData_DG_Porsche r1 = r4.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.dogen.porsche.CanData_DG_Porsche r1 = r4.mCanbusData
            r2 = r5[r2]
            r4.NotifyUI(r1, r2)
            goto L50
        L36:
            r4.release_type = r2
            r1 = 3
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            if (r1 != r2) goto L4a
            r4.press_type = r2
            r1 = 2
            r1 = r5[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r4.handleSWCPress(r1)
            goto L50
        L4a:
            int r1 = r4.mCurrentSWCKeyCode
            r4.handleSWCRelease(r1)
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.dogen.porsche.Decoder_DG_Porsche.ParseData(byte[], int):boolean");
    }

    private void readAngleInf(byte[] pData, int size) {
        int direction;
        char eps;
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            int tmpdata = 44596 - Util.get2byteToInt(pData[3], pData[2]);
            eps = (char) (54 - (tmpdata / 191));
        } else {
            direction = 1;
            int tmpdata2 = Util.get2byteToInt(pData[3], pData[2]);
            eps = (char) (tmpdata2 / 191);
        }
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void ReadAirInfoRear(byte[] pData, int size) {
        this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[2], 1)));
        this.air_obj_rear.setLeftTemp(((int) pData[3]) + getStr(R.string.Centigrade));
        if (CanApp.getCanBusType() == 10101) {
            this.air_obj.windLevelMax(10);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj_rear.leftChairWind(pData[4]);
        this.air_obj_rear.setRightTemp(((int) pData[5]) + getStr(R.string.Centigrade));
        this.air_obj_rear.rightChairWind(pData[6]);
        this.air_obj_rear.setWindModeRight(dealWindMode(Util.getData(pData[7], 0)));
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String str;
        if (CanApp.getCanBusType() == 10101) {
            this.air_obj.windLevelMax(10);
        } else {
            this.air_obj.windLevelMax(7);
        }
        this.air_obj.windLevel(Util.getData(pData[2], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        this.air_obj.frontDisFog(Util.getData(pData[2], 5, 5));
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.setEcon(Util.getData(pData[3], 6, 6));
        this.air_obj.setRest(Util.getData(pData[3], 7, 7));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 2)));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[3], 3, 5)));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        if (Util.get1byteToShort(pData[4]) == 0) {
            this.air_obj.setLeftTemp("LOW");
            str = "HI";
        } else if (Util.get1byteToShort(pData[4]) == 31) {
            this.air_obj.setLeftTemp("HI");
            str = "HI";
        } else {
            if (Util.get1byteToShort(pData[4]) < 1) {
                str = "HI";
            } else if (Util.get1byteToShort(pData[4]) > 28) {
                str = "HI";
            } else {
                str = "HI";
                float temp = (float) (((pData[4] + 1) * 0.5d) + 15.0d);
                this.air_obj.setLeftTemp(temp + "℃");
            }
            this.air_obj.setLeftTemp("_._");
        }
        if (Util.get1byteToShort(pData[5]) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if (Util.get1byteToShort(pData[5]) == 31) {
            this.air_obj.setRightTemp(str);
        } else if (Util.get1byteToShort(pData[5]) >= 1 && Util.get1byteToShort(pData[5]) <= 28) {
            float temp2 = (float) (((pData[5] + 1) * 0.5d) + 15.0d);
            this.air_obj.setRightTemp(temp2 + "℃");
        } else {
            this.air_obj.setRightTemp("_._");
        }
        if (Util.getData(pData[6], 0, 1) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[6], 0, 1) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[6], 0, 1) == 2) {
            this.air_obj.cycleMode(3);
        } else {
            this.air_obj.cycleMode(0);
        }
        this.air_obj.autoMode(Util.getData(pData[8], 2, 2));
        LogUtils.iTag(this.TAG, "air auto " + this.air_obj.getAutoMode());
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindMode(int data) {
        switch (data) {
            case 1:
                return 4;
            case 2:
                return 2;
            case 3:
                return 6;
            case 4:
                return 1;
            case 5:
                return 5;
            case 6:
                return 3;
            case 7:
                return 7;
            default:
                return 0;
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 302;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 10101) {
            sendStringCmd("7215230100010373fbfffb00080101");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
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
    public void callBackOnClick(View v) {
        super.callBackOnClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {113, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = 1;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = 5;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_auto /* 2131296828 */:
                cmdByte[2] = 52;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = 3;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = 2;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                cmdByte[2] = 40;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 6;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 7;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 4;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                cmdByte[2] = 38;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rest /* 2131296962 */:
                cmdByte[2] = 41;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_auto /* 2131296964 */:
                cmdByte[2] = 51;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 34;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down /* 2131297036 */:
                cmdByte[2] = 50;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_palle /* 2131297038 */:
                cmdByte[2] = MazdaDataDecorder.CAR_AIR_INFO;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_right_up /* 2131297040 */:
                cmdByte[2] = 48;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                cmdByte[2] = 33;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity != null && imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }
}
