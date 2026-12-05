package com.hcn.util;

import android.app.ActivityManager;
import android.app.backup.BackupManager;
import android.audio.AudioEffect;
import android.carsource.McuManager;
import android.carstatus.CarStatus;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.provider.Settings;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.sourceservice.ExtAudioMuxer;
import android.text.TextUtils;
import android.util.Log;
import android.widget.ProgressBar;
import androidx.core.internal.view.SupportMenu;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.AirCtrlFloatWindowManager;
import com.hcn.autocan.View.AuxCtrlFloatWindowManager;
import com.hcn.autocan.View.CameraCtrlFloatWindowManager;
import com.hcn.autocan.View.VirtualCtrlFloatWindowManager;
import com.hcn.autocan.hiworld.gm.setting.MyContants;
import com.hcn.autocan.service.CanService;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.misc.LogUtils;
import com.hcn.util.HCNConstants;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.util.List;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class Util {
    public static final String ACTION_FULL_STATUS = "reset_full_status";
    public static final String ACTION_SRCTUNER = "SRCtuner";
    public static final int UNIT_MIL_KM = 0;
    public static final int UNIT_MIL_KM_BIG = 3;
    public static final int UNIT_MIL_MILE = 1;
    public static final int UNIT_MIL_MILE_BIG = 2;
    public static final int UNIT_OIL_KML = 1;
    public static final int UNIT_OIL_KML_BIG = 7;
    public static final int UNIT_OIL_KM_KWH = 12;
    public static final int UNIT_OIL_KWH_100KM = 13;
    public static final int UNIT_OIL_KWH_100MILE = 11;
    public static final int UNIT_OIL_L100 = 3;
    public static final int UNIT_OIL_L100KM = 2;
    public static final int UNIT_OIL_L100KM_BIG = 5;
    public static final int UNIT_OIL_L100_BIG = 4;
    public static final int UNIT_OIL_MILE_KWH = 10;
    public static final int UNIT_OIL_MPG = 0;
    public static final int UNIT_OIL_MPG_BIG = 9;
    public static final int UNIT_OIL_MPG_UK = 8;
    public static final int UNIT_OIL_MPG_US = 6;
    public static final int UNIT_TIME_HOUR = 1;
    public static final int UNIT_TIME_MIN = 0;
    public static final int UNIT_TIME_MINUTE = 2;
    private static int lastAverageSpeed;
    private static int lastInstantSpeed;
    private static int lastUnit;
    private static AirCtrlFloatWindowManager mAirFloatWindowManager;
    private static AuxCtrlFloatWindowManager mAuxCtrlFloatWindowManager;
    private static CameraCtrlFloatWindowManager mCameraCtrlFloatWindowManager;
    private static VirtualCtrlFloatWindowManager mVirtualCtrlFloatWindowManager;
    public static String TAG = HCNConstants.TAG + "Util_";
    private static Handler sMainHandler = new Handler(Looper.getMainLooper());
    static MediaPlayer mediaPlayer = null;
    private static Intent intent_outdoor_temp = null;
    public static String WECHAT_PACKAGE_NAME = "com.tencent.mm";
    public static String WECHAT_CLASS_NAME = "com.tencent.mm.ui.LauncherUI";
    private static int lastGear = -1;
    private static String gearDisp = "";
    static String is_certificate = Utility.getSystemProperty("ro.vendor.certificate", "");
    private static CarStatus mCarStatus = new CarStatus();
    public static int can_speed = 0;
    public static int can_mileage = 1;
    public static int can_oil = 2;
    public static String mDrivingTime = "car_driving_time";
    public static String mSetMile = "car_mileage";
    public static String mSetOil = "car_oil";
    public static int ONSTAR_AUDIOFOCUS_NULL = 0;
    public static int ONSTAR_AUDIOFOCUS_TRANSIENT = 1;
    public static int ONSTAR_AUDIOFOCUS_GAIN = 2;

    public static void full_screen(Context context) {
        if (Utility.getSystemProperty("persist.sys.hcnport", "0").equals("1")) {
            Intent nIntent = new Intent(ACTION_FULL_STATUS);
            context.sendBroadcast(nIntent);
        }
    }

    public static int getData(byte data, int pos) {
        int rate = 1 << pos;
        int value = data & 255 & rate;
        if (value != 0) {
            return 1;
        }
        return 0;
    }

    public static int getData(byte nByte, int nBegin, int nEnd) {
        int dataTemp = 1;
        for (int i = 1; i < (nEnd - nBegin) + 1; i++) {
            dataTemp |= 1 << i;
        }
        int i2 = nByte >> nBegin;
        return i2 & dataTemp;
    }

    public static short get1byteToShort(int i) {
        int dataTemp = i & 255;
        return (short) dataTemp;
    }

    public static int get2byteToInt(byte data, byte data2) {
        int dataTemp = data & UByte.MAX_VALUE;
        int dataTemp2 = data2 & UByte.MAX_VALUE;
        return (dataTemp << 8) | dataTemp2;
    }

    public static int get3byteToInt(byte data, byte data2, byte data3) {
        int dataTemp = data & UByte.MAX_VALUE;
        int dataTemp2 = data2 & UByte.MAX_VALUE;
        int dataTemp3 = data3 & UByte.MAX_VALUE;
        return (dataTemp << 16) | (dataTemp2 << 8) | dataTemp3;
    }

    public static float get3byteTofloat(byte data, byte data2, byte data3) {
        int dataTemp = data & UByte.MAX_VALUE;
        int dataTemp2 = data2 & UByte.MAX_VALUE;
        int dataTemp3 = data3 & UByte.MAX_VALUE;
        return (dataTemp << 16) | (dataTemp2 << 8) | dataTemp3;
    }

    public static int get4byteToInt(byte data, byte data2, byte data3, byte data4) {
        int dataTemp = data & UByte.MAX_VALUE;
        int dataTemp2 = data2 & UByte.MAX_VALUE;
        int dataTemp3 = data3 & UByte.MAX_VALUE;
        int dataTemp4 = data4 & UByte.MAX_VALUE;
        return (dataTemp << 24) | (dataTemp2 << 16) | (dataTemp3 << 8) | dataTemp4;
    }

    public static char MakeWord(byte loByte, byte hiByte) {
        int loB = loByte & UByte.MAX_VALUE;
        int hiB = hiByte & UByte.MAX_VALUE;
        return (char) (((hiB << 8) | loB) & SupportMenu.USER_MASK);
    }

    public static short MakeWordShort(byte loByte, byte hiByte) {
        int loB = loByte & UByte.MAX_VALUE;
        int hiB = hiByte & UByte.MAX_VALUE;
        return (short) (((hiB << 8) | loB) & SupportMenu.USER_MASK);
    }

    public static byte LoByte(char word) {
        return (byte) word;
    }

    public static byte HiByte(char word) {
        return (byte) ((word >> '\b') & 255);
    }

    public static int byteToInt(byte b) {
        return b & UByte.MAX_VALUE;
    }

    public static int byteToIntR(byte b) {
        String hex = Integer.toHexString(b);
        BigInteger bi = new BigInteger(hex, 16);
        return bi.intValue();
    }

    public static String UnitCtoF(float c) {
        int temp = (int) ((1.8f * c) + 32.0f + 0.5f);
        return String.format("%d", Integer.valueOf(temp));
    }

    public static String getProp(String key, String defaultValue) {
        try {
            Class<?> SystemProperties = Class.forName("android.os.SystemProperties");
            Method get = SystemProperties.getMethod("get", String.class, String.class);
            Object[] params = {key, defaultValue};
            String result = (String) get.invoke(SystemProperties, params);
            return result;
        } catch (ClassNotFoundException e) {
            e.printStackTrace();
            return "";
        } catch (IllegalAccessException e2) {
            e2.printStackTrace();
            return "";
        } catch (IllegalArgumentException e3) {
            e3.printStackTrace();
            return "";
        } catch (NoSuchMethodException e4) {
            e4.printStackTrace();
            return "";
        } catch (InvocationTargetException e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static void setProp(String key, String val) {
        try {
            Class<?> SystemProperties = Class.forName("android.os.SystemProperties");
            Method set = SystemProperties.getMethod("set", String.class, String.class);
            set.invoke(SystemProperties, key, val);
        } catch (ClassNotFoundException e) {
            e.printStackTrace();
        } catch (IllegalAccessException e2) {
            e2.printStackTrace();
        } catch (IllegalArgumentException e3) {
            e3.printStackTrace();
        } catch (NoSuchMethodException e4) {
            e4.printStackTrace();
        } catch (InvocationTargetException e5) {
            e5.printStackTrace();
        }
    }

    public static void setProgressDrawable(ProgressBar bar, int resId) {
        Drawable layerDrawable = bar.getResources().getDrawable(resId);
        Drawable d = getMethod("tileify", bar, new Object[]{layerDrawable, false});
        bar.setProgressDrawable(d);
    }

    private static Drawable getMethod(String methodName, Object o, Object[] paras) {
        try {
            Class<?>[] c = {Drawable.class, Boolean.TYPE};
            Method method = ProgressBar.class.getDeclaredMethod(methodName, c);
            method.setAccessible(true);
            Drawable newDrawable = (Drawable) method.invoke(o, paras);
            return newDrawable;
        } catch (Exception ex) {
            ex.printStackTrace();
            return null;
        }
    }

    public static String getStrFromASCII(byte[] pData, int size) {
        byte[] data = new byte[size];
        for (int i = 0; i < size - 2; i++) {
            data[i] = pData[i + 2];
        }
        try {
            String isoString = new String(data, "ISO-8859-1");
            return isoString;
        } catch (UnsupportedEncodingException e) {
            e.printStackTrace();
            return "";
        }
    }

    public static void goToFragment(Context context, String fragmentName) {
        if (context == null) {
            return;
        }
        Intent it = new Intent("android.intent.action.MAIN");
        it.addCategory("android.intent.category.LAUNCHER");
        it.setFlags(872415232);
        it.putExtra("ToFragment", fragmentName);
        ComponentName cn = new ComponentName("com.hcn.autocan", PackageInfo.AUTO_CAN_ACTIVITY_NAME);
        it.setComponent(cn);
        context.startActivity(it);
    }

    public static void startAPP(Context context, String pkgName, String pkg_activity) {
        try {
            Intent it = new Intent("android.intent.action.MAIN");
            it.addCategory("android.intent.category.LAUNCHER");
            it.setFlags(872415232);
            ComponentName cn = new ComponentName(pkgName, pkg_activity);
            it.setComponent(cn);
            context.startActivity(it);
        } catch (Exception e) {
            Log.i(MyContants.TAG, "start app err");
        }
    }

    public static void startFileManager(Context context) {
        startAPP(context, PackageInfo.MTK_FILE_MANAGER_PACKAGE_NAME, PackageInfo.MTK_FILE_MANAGER_ACTIVITY_NAME);
    }

    public static void startA2Dp(Context context) {
        startAPP(context, "com.autochips.bluetooth", "com.autochips.bluetooth.BtMusicActivity");
    }

    public static void startEQ(Context context) {
        if (ExtAudioMuxer.ExtAudioAvailable) {
            startAPP(context, "com.hcn.autoeq", PackageInfo.EQ_DSP_ACTIVITY_NAME);
        } else {
            startAPP(context, "com.hcn.AutoMediaPlayer", "com.hcn.eq.EQMainUI");
        }
    }

    public static boolean checkDiff(byte[] real, byte[] temp, int length, int offset) {
        if (real == null || temp == null) {
            return true;
        }
        for (int i = offset; i < real.length; i++) {
            try {
                if (real[i] != temp[i]) {
                    Log.i(MyContants.TAG, "diff");
                    return true;
                }
            } catch (Exception e) {
                return true;
            }
        }
        return false;
    }

    public static float floatCutOne(float flt) {
        float b = Math.round(flt * 10.0f) / 10.0f;
        return b;
    }

    public static void goToBand(Context context) {
        if (Utility.getSystemProperty("persist.sys.radiotype", "0").equals("0")) {
            startAPP(context, "com.hcn.autoradio", "com.hcn.autoradio.RadioMain");
        } else {
            startAPP(context, "com.android.fmradio", "com.android.fmradio.FmMainActivity");
        }
    }

    public static void sendAirInfo(int follower, int rest, int manual, int autoDisFog, int bigAutoFlag, int smallAutoFlag, int wind_level, int windMax, int windMode, int windMode_right, String leftTempNum, String rightTempNum, int cycleMode, int frontDisFog, int rearDisFog, int leftChairHeat, int rightChairHeat, int steerChairHeat, int leftChairWind, int rightChairWind, int leftWaist, int rightWaist, int leftMassge, int rightMassge, int dual, int flow, int ion, int zone, int steerHeat, int sync, int soft, int nomal, int fast, int temp, int ACMax, int acFlag, int Profile, int eco, int low, int high, int glassFront, int mirrorBack, int aq, int rear, int maxFront, int autoLevel, int windIntensity, int rearLock, int nanoe, int autoSwing, int para, int ptc, int heat, int manualStatus, int rightAuto, int mono, int gClean, int dualZoneWindFlag, int rightWindSpeed, int forest, int autoPostDefrost, int freshAir, int warmHands, int coolFeet, int warmFeet, int defogWindow, int rapidCooling, int warmMode, int coolMode, int smokeMode, int rainMode, int frontSeatBlower, int frontHeatSuper, int chairBackHeatLeft, int chairBackHeatRight) {
        Intent nIntent = new Intent("ACTION_AIR_INFO");
        nIntent.putExtra("KEY_VALUE_FOLLOWER", follower);
        nIntent.putExtra("KEY_VALUE_REST", rest);
        nIntent.putExtra("KEY_VALUE_MANUAL", manual);
        nIntent.putExtra("KEY_VALUE_AUTODISFOG", autoDisFog);
        nIntent.putExtra("KEY_VALUE_BIGAUTOFLAG", bigAutoFlag);
        nIntent.putExtra("KEY_VALUE_SMALLAUTOFLAG", smallAutoFlag);
        nIntent.putExtra("KEY_VALUE_WIND_LEVEL", wind_level);
        nIntent.putExtra("KEY_VALUE_WINDMAX", windMax);
        nIntent.putExtra("KEY_VALUE_WINDMODE", windMode);
        nIntent.putExtra("KEY_VALUE_WINDMODE_RIGHT", windMode_right);
        nIntent.putExtra("KEY_VALUE_CYCLEMODE", cycleMode);
        nIntent.putExtra("KEY_VALUE_FRONTDISFOG", frontDisFog);
        nIntent.putExtra("KEY_VALUE_REARDISFOG", rearDisFog);
        nIntent.putExtra("KEY_VALUE_LEFTCHAIRHEAT", leftChairHeat);
        nIntent.putExtra("KEY_VALUE_RIGHTCHAIRHEAT", rightChairHeat);
        nIntent.putExtra("KEY_VALUE_STEERCHAIRHEAT", steerChairHeat);
        nIntent.putExtra("KEY_VALUE_LEFTCHAIRWIND", leftChairWind);
        nIntent.putExtra("KEY_VALUE_RIGHTCHAIRWIND", rightChairWind);
        nIntent.putExtra("KEY_VALUE_LEFTWAIST", leftWaist);
        nIntent.putExtra("KEY_VALUE_RIGHTWAIST", rightWaist);
        nIntent.putExtra("KEY_VALUE_LEFTMASSGE", leftMassge);
        nIntent.putExtra("KEY_VALUE_RIGHTMASSGE", rightMassge);
        nIntent.putExtra("KEY_VALUE_DUAL", dual);
        nIntent.putExtra("KEY_VALUE_Flow", flow);
        nIntent.putExtra("KEY_VALUE_ION", ion);
        nIntent.putExtra("KEY_VALUE_ZONE", zone);
        nIntent.putExtra("KEY_VALUE_STEERHEAT", steerHeat);
        nIntent.putExtra("KEY_VALUE_SYNC", sync);
        nIntent.putExtra("KEY_VALUE_SOFT", soft);
        nIntent.putExtra("KEY_VALUE_NOMAL", nomal);
        nIntent.putExtra("KEY_VALUE_FAST", fast);
        nIntent.putExtra("KEY_VALUE_TEMP", temp);
        nIntent.putExtra("KEY_VALUE_ACMAX", ACMax);
        nIntent.putExtra("KEY_VALUE_ACFLAG", acFlag);
        nIntent.putExtra("KEY_VALUE_PROFILE", Profile);
        nIntent.putExtra("KEY_VALUE_ECO", eco);
        nIntent.putExtra("KEY_VALUE_GLASSFRONT", glassFront);
        nIntent.putExtra("KEY_VALUE_MIRRORBACK", mirrorBack);
        nIntent.putExtra("KEY_VALUE_LOW", low);
        nIntent.putExtra("KEY_VALUE_HIGH", high);
        nIntent.putExtra("KEY_VALUE_AQ", aq);
        nIntent.putExtra("KEY_VALUE_REAR", rear);
        nIntent.putExtra("KEY_VALUE_MAXFRONT", maxFront);
        nIntent.putExtra("KEY_VALUE_AUTOLEVEL", autoLevel);
        nIntent.putExtra("KEY_VALUE_WINDINTENSITY", windIntensity);
        nIntent.putExtra("KEY_VALUE_REARLOCK", rearLock);
        nIntent.putExtra("KEY_VALUE_NANOE", nanoe);
        nIntent.putExtra("KEY_VALUE_AUTOSWING", autoSwing);
        nIntent.putExtra("KEY_VALUE_PARA", para);
        nIntent.putExtra("KEY_VALUE_PTC", ptc);
        nIntent.putExtra("KEY_VALUE_HEAT", heat);
        nIntent.putExtra("KEY_VALUE_LEFT_TEMP", getAirReverseFlag() == 0 ? leftTempNum : rightTempNum);
        nIntent.putExtra("KEY_VALUE_RIGHT_TEMP", getAirReverseFlag() == 0 ? rightTempNum : leftTempNum);
        nIntent.putExtra("KEY_VALUE_MANUAL_STATUS", manualStatus);
        nIntent.putExtra("KEY_VALUE_RIGHT_AUTO", rightAuto);
        nIntent.putExtra("KEY_VALUE_MONO", mono);
        nIntent.putExtra("KEY_VALUE_GCLEAN", gClean);
        nIntent.putExtra("KEY_VALUE_DUAL_FLAG", dualZoneWindFlag);
        nIntent.putExtra("KEY_VALUE_RIGHT_SPEED", rightWindSpeed);
        nIntent.putExtra("KEY_VALUE_FOREST", forest);
        nIntent.putExtra("KEY_VALUE_AUTO_POST_DEFROST", autoPostDefrost);
        nIntent.putExtra("KEY_VALUE_FRESH_AIR", freshAir);
        nIntent.putExtra("KEY_VALUE_WARM_HANDS", warmHands);
        nIntent.putExtra("KEY_VALUE_COOL_FEET", coolFeet);
        nIntent.putExtra("KEY_VALUE_WARM_FEET", warmFeet);
        nIntent.putExtra("KEY_VALUE_DEFOG_WINDOW", defogWindow);
        nIntent.putExtra("KEY_VALUE_RAPID_COOLING", rapidCooling);
        nIntent.putExtra("KEY_VALUE_WARM_MODE", warmMode);
        nIntent.putExtra("KEY_VALUE_COOL_MODE", coolMode);
        nIntent.putExtra("KEY_VALUE_SMOKE_MODE", smokeMode);
        nIntent.putExtra("KEY_VALUE_RAIN_MODE", rainMode);
        nIntent.putExtra("KEY_VALUE_FRONT_SEAT_BLOWER", frontSeatBlower);
        nIntent.putExtra("KEY_VALUE_FRONT_HEAT_SUPER", frontHeatSuper);
        nIntent.putExtra("KEY_VALUE_CHAIR_BACK_HEAT_LEFT", chairBackHeatLeft);
        nIntent.putExtra("KEY_VALUE_CHAIR_BACK_HEAT_RIGHT", chairBackHeatRight);
        CanApp.GetInstance().sendBroadcast(nIntent);
    }

    public static void sendAirNavigationbarData(int which) {
        Intent nIntent = new Intent("ACTION_AIR_NAVIGATIONBAR_DATA");
        nIntent.putExtra("SHOW", which != 0);
        CanApp.GetInstance().sendBroadcast(nIntent);
    }

    public static void sendOutDoorTempShowData(int which) {
        Intent nIntent = new Intent("ACTION_OUTDOOR_TEMP_DATA");
        nIntent.putExtra("SHOW_OUTDOOR_TEMP", which != 0);
        CanApp.GetInstance().sendBroadcast(nIntent);
    }

    public static boolean isPort() {
        Configuration mConfiguration = CanApp.GetInstance().getResources().getConfiguration();
        int ori = mConfiguration.orientation;
        if (ori == 2 || ori != 1) {
            return false;
        }
        return true;
    }

    public static int getAirReverseFlag() {
        int air_reverse_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_TEMP_REVERSE_FLAG, 0);
        return air_reverse_flag;
    }

    public static int getAirNavigationbarData() {
        int air_navigationbar_data = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_NAVIGATIONBAR_DATA, 1);
        return air_navigationbar_data;
    }

    public static int getAvmCloseDoors() {
        int avm_close_door_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.CLOSE_AVM_DOOR_FLAG, 0);
        return avm_close_door_flag;
    }

    public static void showAirCtrlFloatWin() {
        int air_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_FLOAT_BTN_DISP, CanDataBaseDecorder.default_air_float_btn);
        if (air_ctrl_flag != 1) {
            return;
        }
        if (mAirFloatWindowManager == null) {
            AirCtrlFloatWindowManager airCtrlFloatWindowManager = AirCtrlFloatWindowManager.getInstance();
            mAirFloatWindowManager = airCtrlFloatWindowManager;
            airCtrlFloatWindowManager.init(CanApp.GetInstance().getApplicationContext());
        }
        mAirFloatWindowManager.createFloatWin(CanApp.GetInstance().getApplicationContext());
    }

    public static void hideAirCtrlWin() {
        AirCtrlFloatWindowManager airCtrlFloatWindowManager;
        int air_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_FLOAT_BTN_DISP, 0);
        if (air_ctrl_flag == 1 && (airCtrlFloatWindowManager = mAirFloatWindowManager) != null) {
            airCtrlFloatWindowManager.removeAllFloatWindow();
        }
    }

    public static void showCameraCtrlFloatWin() {
        int air_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.CAMERA_FLOAT_BTN_DISP, 0);
        if (air_ctrl_flag != 1) {
            return;
        }
        if (mCameraCtrlFloatWindowManager == null) {
            CameraCtrlFloatWindowManager cameraCtrlFloatWindowManager = CameraCtrlFloatWindowManager.getInstance();
            mCameraCtrlFloatWindowManager = cameraCtrlFloatWindowManager;
            cameraCtrlFloatWindowManager.init(CanApp.GetInstance().getApplicationContext());
        }
        mCameraCtrlFloatWindowManager.createFloatWin(CanApp.GetInstance().getApplicationContext());
    }

    public static void hideCameraCtrlWin() {
        CameraCtrlFloatWindowManager cameraCtrlFloatWindowManager;
        int air_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.CAMERA_FLOAT_BTN_DISP, 0);
        if (air_ctrl_flag == 1 && (cameraCtrlFloatWindowManager = mCameraCtrlFloatWindowManager) != null) {
            cameraCtrlFloatWindowManager.removeAllFloatWindow();
        }
    }

    public static void showVirtualCtrlFloatWin() {
        int virtual_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.VIRTUAL_FLOAT_BTN_DISP, 0);
        if (virtual_ctrl_flag != 1) {
            return;
        }
        if (mVirtualCtrlFloatWindowManager == null) {
            VirtualCtrlFloatWindowManager virtualCtrlFloatWindowManager = VirtualCtrlFloatWindowManager.getInstance();
            mVirtualCtrlFloatWindowManager = virtualCtrlFloatWindowManager;
            virtualCtrlFloatWindowManager.init(CanApp.GetInstance().getApplicationContext());
        }
        mVirtualCtrlFloatWindowManager.createFloatWin(CanApp.GetInstance().getApplicationContext());
    }

    public static void hideVirtualCtrlWin() {
        VirtualCtrlFloatWindowManager virtualCtrlFloatWindowManager;
        int virtual_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.VIRTUAL_FLOAT_BTN_DISP, 0);
        if (virtual_ctrl_flag == 1 && (virtualCtrlFloatWindowManager = mVirtualCtrlFloatWindowManager) != null) {
            virtualCtrlFloatWindowManager.removeAllFloatWindow();
        }
    }

    public static void showAuxCtrlFloatWin() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            if (mAuxCtrlFloatWindowManager == null) {
                AuxCtrlFloatWindowManager auxCtrlFloatWindowManager = AuxCtrlFloatWindowManager.getInstance();
                mAuxCtrlFloatWindowManager = auxCtrlFloatWindowManager;
                auxCtrlFloatWindowManager.init(CanApp.GetInstance().getApplicationContext());
            }
            mAuxCtrlFloatWindowManager.createFloatWin(CanApp.GetInstance().getApplicationContext());
            return;
        }
        sMainHandler.post(new Runnable() { // from class: com.hcn.util.Util.1
            @Override // java.lang.Runnable
            public void run() {
                if (Util.mAuxCtrlFloatWindowManager == null) {
                    AuxCtrlFloatWindowManager unused = Util.mAuxCtrlFloatWindowManager = AuxCtrlFloatWindowManager.getInstance();
                    Util.mAuxCtrlFloatWindowManager.init(CanApp.GetInstance().getApplicationContext());
                }
                Util.mAuxCtrlFloatWindowManager.createFloatWin(CanApp.GetInstance().getApplicationContext());
            }
        });
    }

    public static void hideAuxCtrlWin() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            AuxCtrlFloatWindowManager auxCtrlFloatWindowManager = mAuxCtrlFloatWindowManager;
            if (auxCtrlFloatWindowManager != null) {
                auxCtrlFloatWindowManager.removeAllFloatWindow();
                return;
            }
            return;
        }
        sMainHandler.post(new Runnable() { // from class: com.hcn.util.Util.2
            @Override // java.lang.Runnable
            public void run() {
                if (Util.mAuxCtrlFloatWindowManager != null) {
                    Util.mAuxCtrlFloatWindowManager.removeAllFloatWindow();
                }
            }
        });
    }

    public static boolean openWeChat(Context mContext) {
        android.content.pm.PackageInfo packageInfo;
        try {
            packageInfo = mContext.getPackageManager().getPackageInfo(PackageInfo.WEBCHAT_PACKAGE_NAME, 0);
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            packageInfo = null;
        }
        if (packageInfo == null) {
            return false;
        }
        PackageManager packageManager = mContext.getPackageManager();
        Intent intent = packageManager.getLaunchIntentForPackage(PackageInfo.WEBCHAT_PACKAGE_NAME);
        try {
            mContext.startActivity(intent);
            return true;
        } catch (Exception e2) {
            e2.printStackTrace();
            return true;
        }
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

    public static boolean isForegroundWithFullName(Context context, String className) {
        if (context == null || TextUtils.isEmpty(className)) {
            return false;
        }
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> list = am.getRunningTasks(1);
        for (ActivityManager.RunningTaskInfo taskInfo : list) {
            if (taskInfo.topActivity.getClassName().contains(className)) {
                return true;
            }
        }
        return false;
    }

    public static void startServiceDependOnSDK(Intent i) {
        if (Build.VERSION.SDK_INT >= 26) {
            Log.i(HCNConstants.TAG, "startServiceDependOnSDK startForegroundService ");
            CanApp.GetInstance().getApplicationContext().startForegroundService(i);
        } else {
            Log.i(HCNConstants.TAG, "startServiceDependOnSDK  startService ");
            CanApp.GetInstance().getApplicationContext().startService(i);
        }
    }

    public static void addBrightness() {
        if (getScreenBrightness() < 255) {
            saveScreenBrightness(getScreenBrightness() + 1);
        }
    }

    public static void subBrightness() {
        if (getScreenBrightness() > 10) {
            saveScreenBrightness(getScreenBrightness() - 1);
        }
    }

    private static int getScreenBrightness() {
        try {
            int screenBrightness = Settings.System.getInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness");
            return screenBrightness;
        } catch (Exception e) {
            return 30;
        }
    }

    public static void saveScreenBrightness(int paramInt) {
        try {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness", paramInt);
        } catch (Exception localException) {
            localException.printStackTrace();
        }
    }

    public static boolean isSupportPortSecondSerialCtrl() {
        int serial_ctrl_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_SERIAL_CTRL_FLAG, 0);
        return isPort() && serial_ctrl_flag == 1;
    }

    public static boolean isCloseRightVideo() {
        int close_rv_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.CLOSE_RIGHT_VIDEO_FLAG, 0);
        return close_rv_flag == 1;
    }

    public static boolean isCloseReverseText() {
        int close_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.HIDE_REVERSE_SCREEN_TEXT, 0);
        return close_flag == 1;
    }

    public static void resetCan(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context.getPackageName(), CanService.class.getName()));
        context.stopService(intent);
        if (CanApp.getCanBusType() != 0) {
            Intent i = new Intent(context, (Class<?>) CanService.class);
            startServiceDependOnSDK(i);
        }
        if (CanApp.GetInstance().getActivity() != null) {
            CanApp.GetInstance().getActivity().finish();
        }
    }

    public static void cleanAvmDoor() {
        Utility.setSystemProperty(HCNConstants.DOOR_REAR, "1");
        Utility.setSystemProperty(HCNConstants.DOOR_LEFT_FRONT, "1");
        Utility.setSystemProperty(HCNConstants.DOOR_RIGHT_FRONT, "1");
        Utility.setSystemProperty(HCNConstants.DOOR_LEFT_REAR, "1");
        Utility.setSystemProperty(HCNConstants.DOOR_RIGHT_REAR, "1");
        setProperties();
    }

    public static void setMediaPlayer(String filePath) {
        MediaPlayer mediaPlayer2 = mediaPlayer;
        if (mediaPlayer2 != null && mediaPlayer2.isPlaying()) {
            mediaPlayer.stop();
            mediaPlayer.release();
            mediaPlayer = null;
        }
        mediaPlayer = new MediaPlayer();
        try {
            AssetFileDescriptor assetFileDescriptor = CanApp.GetInstance().getAssets().openFd(filePath);
            mediaPlayer.setDataSource(assetFileDescriptor);
            mediaPlayer.setLooping(false);
            mediaPlayer.prepare();
            mediaPlayer.start();
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    public static void sendOutdoorTemp(String outdoor_temp) {
        if (intent_outdoor_temp == null) {
            intent_outdoor_temp = new Intent(HCNConstants.ACTION_HCN_OUTDOOR_TEMP);
        }
        intent_outdoor_temp.putExtra(HCNConstants.KEY_EXTRA_OUTDOOR_TEMP, outdoor_temp);
        CanApp.GetInstance().sendBroadcast(intent_outdoor_temp);
    }

    public static boolean isAppInstalled(Context context, String packageName) {
        PackageManager pm = context.getPackageManager();
        try {
            pm.getPackageInfo(packageName, 1);
            return true;
        } catch (Exception e) {
            return false;
        }
    }

    public static void JumpToApp(Context context, String packName, String className) {
        Intent intent = new Intent();
        intent.setClassName(packName, className);
        context.startActivity(intent);
    }

    public static String getSystemTemp(String strTemp) {
        int air_show_flag = Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.CAN_TEMP_UNIT, 0);
        if (air_show_flag == 1) {
            if (strTemp != null) {
                try {
                    if (strTemp.length() != 0 && strTemp.contains("℃")) {
                        int unitIndex = strTemp.indexOf("℃");
                        String strValue = strTemp.substring(0, unitIndex);
                        int tempValue = (int) ((Float.parseFloat(strValue) * 1.8f) + 32.0f);
                        return tempValue + "℉";
                    }
                } catch (Exception e) {
                    LogUtils.vTag("Util Error", e.getMessage());
                }
            }
            return strTemp;
        }
        return strTemp;
    }

    public static boolean getRearWindFlag() {
        return Settings.System.getInt(CanApp.GetInstance().getContentResolver(), CanDataBaseDecorder.AIR_SHOW_REAR_WINDOW, 0) == 1;
    }

    public static float getVoltage() {
        McuManager mcuManager = McuManager.getsInstance();
        return mcuManager.getBattery();
    }

    public static void setLanguage(LocaleList list) {
        try {
            Class classActivityManagerNative = Class.forName("android.app.ActivityManagerNative");
            Method getDefault = classActivityManagerNative.getDeclaredMethod("getDefault", new Class[0]);
            Object objIActivityManager = getDefault.invoke(classActivityManagerNative, new Object[0]);
            Class classIActivityManager = Class.forName("android.app.IActivityManager");
            Method getConfiguration = classIActivityManager.getDeclaredMethod("getConfiguration", new Class[0]);
            Configuration config = (Configuration) getConfiguration.invoke(objIActivityManager, new Object[0]);
            config.setLocales(list);
            Class clzConfig = Class.forName("android.content.res.Configuration");
            Field userSetLocale = clzConfig.getField("userSetLocale");
            userSetLocale.set(config, true);
            Class[] clzParams = {Configuration.class};
            Method updateConfiguration = classIActivityManager.getDeclaredMethod("updateConfiguration", clzParams);
            updateConfiguration.invoke(objIActivityManager, config);
            BackupManager.dataChanged("com.android.providers.settings");
        } catch (Exception e) {
        }
    }

    public static void setAudioBalance(int fl, int fr, int rl, int rr) {
        AudioEffect audioEffect = AudioEffect.getInstance();
        audioEffect.setBalance(fl, fr, rl, rr);
    }

    public static final String byte2HexString(byte[] b, int size) {
        char[] hex = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
        char[] newChar = new char[size * 2];
        for (int i = 0; i < size; i++) {
            newChar[i * 2] = hex[(b[i] & 240) >> 4];
            newChar[(i * 2) + 1] = hex[b[i] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock];
        }
        return new String(newChar);
    }

    public static void setProperties() {
        File file = new File("/tmp/caninfo/canbus.kv");
        if (!file.exists()) {
            try {
                file.createNewFile();
            } catch (IOException e) {
                e.printStackTrace();
                return;
            }
        }
        UtilProperties pData = new UtilProperties();
        pData.setProperty("AVM_SPEED", Utility.getSystemProperty(HCNConstants.AVM_SPEED, "0"));
        pData.setProperty("AVM_TURN_LEFT", Utility.getSystemProperty(HCNConstants.AVM_TURN_LEFT, "0"));
        pData.setProperty("AVM_TURN_RIGHT", Utility.getSystemProperty(HCNConstants.AVM_TURN_RIGHT, "0"));
        pData.setProperty("AVM_TURN_WARN", Utility.getSystemProperty(HCNConstants.AVM_TURN_WARN, "0"));
        pData.setProperty("AVM_LF_RADAR", Utility.getSystemProperty(HCNConstants.AVM_LF_RADAR, "0"));
        pData.setProperty("AVM_LMF_RADAR", Utility.getSystemProperty(HCNConstants.AVM_LMF_RADAR, "0"));
        pData.setProperty("AVM_RMF_RADAR", Utility.getSystemProperty(HCNConstants.AVM_RMF_RADAR, "0"));
        pData.setProperty("AVM_RF_RADAR", Utility.getSystemProperty(HCNConstants.AVM_RF_RADAR, "0"));
        pData.setProperty("AVM_LB_RADAR", Utility.getSystemProperty(HCNConstants.AVM_LB_RADAR, "0"));
        pData.setProperty("AVM_LMB_RADAR", Utility.getSystemProperty(HCNConstants.AVM_LMB_RADAR, "0"));
        pData.setProperty("AVM_RMB_RADAR", Utility.getSystemProperty(HCNConstants.AVM_RMB_RADAR, "0"));
        pData.setProperty("AVM_RB_RADAR", Utility.getSystemProperty(HCNConstants.AVM_RB_RADAR, "0"));
        pData.setProperty("DOOR_LEFT_FRONT", Utility.getSystemProperty(HCNConstants.DOOR_LEFT_FRONT, "0"));
        pData.setProperty("DOOR_RIGHT_FRONT", Utility.getSystemProperty(HCNConstants.DOOR_RIGHT_FRONT, "0"));
        pData.setProperty("DOOR_LEFT_REAR", Utility.getSystemProperty(HCNConstants.DOOR_LEFT_REAR, "0"));
        pData.setProperty("DOOR_RIGHT_REAR", Utility.getSystemProperty(HCNConstants.DOOR_RIGHT_REAR, "0"));
        pData.setProperty("DOOR_REAR", Utility.getSystemProperty(HCNConstants.DOOR_REAR, "0"));
        pData.setProperty("DYNAMIC_LINE_ANGLE", Utility.getSystemProperty(HCNConstants.DYNAMIC_LINE_ANGLE, "0"));
        pData.setProperty("AVM_TYPE", Utility.getSystemProperty(HCNConstants.AVM_TYPE, "0"));
        pData.setProperty("SPEED_FROM_CAN", Utility.getSystemProperty(HCNConstants.SPEED_FROM_CAN, "0"));
        try {
            pData.store(new FileWriter("/tmp/caninfo/canbus.kv"), "");
        } catch (IOException e2) {
            e2.printStackTrace();
        }
    }

    public static int getResolutionX() {
        if (SystemInfo.getInstance().is1280X720()) {
            return 1280;
        }
        if (SystemInfo.getInstance().is2000x1200()) {
            return 2000;
        }
        if (SystemInfo.getInstance().is1920x720() || SystemInfo.getInstance().is1920x1200() || SystemInfo.getInstance().is1920x860()) {
            return 1920;
        }
        if (SystemInfo.getInstance().is1600x720() || SystemInfo.getInstance().is1600x600()) {
            return 1600;
        }
        if (SystemInfo.getInstance().is1560x720()) {
            return 1560;
        }
        if (SystemInfo.getInstance().is1280X720() || SystemInfo.getInstance().is1280x800() || SystemInfo.getInstance().is1280x480()) {
            return 1280;
        }
        if (SystemInfo.getInstance().is800x480()) {
            return 800;
        }
        if (SystemInfo.getInstance().is960x360() || SystemInfo.getInstance().is960x1280()) {
            return 960;
        }
        if (SystemInfo.getInstance().is768x1024()) {
            return 768;
        }
        if (SystemInfo.getInstance().is1360x800()) {
            return 1360;
        }
        if (SystemInfo.getInstance().is1440x720()) {
            return 1440;
        }
        return 1024;
    }

    public static int getResolutionY() {
        if (SystemInfo.getInstance().is800x480() || SystemInfo.getInstance().is1280x480()) {
            return 480;
        }
        if (SystemInfo.getInstance().is1024x600() || SystemInfo.getInstance().is1600x600()) {
            return 600;
        }
        if (SystemInfo.getInstance().is1280x800()) {
            return 800;
        }
        if (SystemInfo.getInstance().is1920x860()) {
            return 860;
        }
        if (SystemInfo.getInstance().is960x1280()) {
            return 1280;
        }
        if (SystemInfo.getInstance().is2000x1200() || SystemInfo.getInstance().is1920x1200()) {
            return 1200;
        }
        if (SystemInfo.getInstance().is960x360()) {
            return 360;
        }
        if (SystemInfo.getInstance().is768x1024()) {
            return 1024;
        }
        if (SystemInfo.getInstance().is1360x800()) {
            return 800;
        }
        SystemInfo.getInstance().is1440x720();
        return 720;
    }

    public static boolean checkApkExist(Context context, String packageName) {
        if (packageName == null || "".equals(packageName)) {
            return false;
        }
        try {
            context.getPackageManager().getApplicationInfo(packageName, 8192);
            return true;
        } catch (PackageManager.NameNotFoundException e) {
            return false;
        }
    }

    public static void DealGearTarget(int gearModeTarget) {
        if (!"true".equals(is_certificate)) {
            return;
        }
        if (lastGear != gearModeTarget) {
            Log.i(TAG, "gearModeTarget is " + gearModeTarget);
            switch (gearModeTarget) {
                case -1:
                    gearDisp = "invaluable";
                    break;
                case 0:
                    gearDisp = "N";
                    break;
                case 100:
                    gearDisp = "D";
                    break;
                case 101:
                    gearDisp = "P";
                    break;
                case 102:
                    gearDisp = "R";
                    break;
                case 103:
                    gearDisp = "S";
                    break;
                case 104:
                    gearDisp = "L";
                    break;
            }
            if (gearModeTarget >= 1 && gearModeTarget <= 10) {
                gearDisp = "" + gearModeTarget;
            }
            LogUtils.iTag(TAG, "gearDisp is " + gearDisp);
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_GEAR_MODE, gearModeTarget);
        }
        lastGear = gearModeTarget;
    }

    public static void dealSpeed(int instantSpeed, int averageSpeed, int unit) {
        if (!"true".equals(is_certificate)) {
            return;
        }
        LogUtils.iTag(TAG, "instantSpeed " + instantSpeed + "\naverageSpeed " + averageSpeed + "\nspeedUnit " + unit);
        if (lastInstantSpeed != instantSpeed) {
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_INSTANT_SPEED, instantSpeed);
        }
        if (lastAverageSpeed != averageSpeed) {
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_AVERAGE_SPEED, averageSpeed);
        }
        if (lastUnit != unit) {
            Settings.System.putInt(CanApp.GetInstance().getContentResolver(), HCNConstants.SettingsConstant.KEY_INSTANT_SPEED_UNIT, unit);
        }
        lastInstantSpeed = instantSpeed;
        lastAverageSpeed = averageSpeed;
        lastUnit = unit;
    }

    public static String getTopActivityName(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> runningTasks = activityManager.getRunningTasks(1);
        if (runningTasks != null && !runningTasks.isEmpty()) {
            ComponentName topActivity = runningTasks.get(0).topActivity;
            topActivity.getPackageName();
            String className = topActivity.getClassName();
            return className;
        }
        return "";
    }

    public static byte calculateChecksumFDStrand(byte[] data) {
        short checksum = 0;
        for (int i = 1; i <= data.length - 2; i++) {
            checksum = (short) (data[i] + checksum);
        }
        return (byte) checksum;
    }

    public static byte calculateChecksum2EStrand(byte[] data) {
        short checksum = 0;
        for (int i = 1; i <= data.length - 2; i++) {
            checksum = (short) (data[i] + checksum);
        }
        int i2 = checksum ^ 255;
        return (byte) i2;
    }

    public static Bitmap applyGaussianBlur(Context context, Bitmap sourceBitmap) {
        RenderScript rs = RenderScript.create(context);
        Bitmap outputBitmap = Bitmap.createBitmap(sourceBitmap.getWidth(), sourceBitmap.getHeight(), sourceBitmap.getConfig());
        Allocation input = Allocation.createFromBitmap(rs, sourceBitmap);
        Allocation output = Allocation.createFromBitmap(rs, outputBitmap);
        ScriptIntrinsicBlur blurScript = ScriptIntrinsicBlur.create(rs, Element.U8_4(rs));
        blurScript.setRadius(25.0f);
        blurScript.setInput(input);
        blurScript.forEach(output);
        output.copyTo(outputBitmap);
        rs.destroy();
        return outputBitmap;
    }

    public static Bitmap drawableToBitmap(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        Bitmap bitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmap);
        drawable.setBounds(0, 0, bitmap.getWidth(), bitmap.getHeight());
        drawable.draw(canvas);
        return bitmap;
    }

    public static Bitmap drawableToBitmap(Context context, int shapeResId) {
        Drawable drawable = context.getResources().getDrawable(shapeResId);
        int width = drawable.getIntrinsicWidth();
        int height = drawable.getIntrinsicHeight();
        if (width <= 0 || height <= 0) {
            width = 2000;
            height = 230;
        }
        Bitmap bitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmap;
    }

    public static Bitmap blurBitmap(Context context, Bitmap image) {
        Bitmap outputBitmap = Bitmap.createBitmap(image);
        RenderScript rs = RenderScript.create(context);
        Allocation tmpIn = Allocation.createFromBitmap(rs, image);
        Allocation tmpOut = Allocation.createFromBitmap(rs, outputBitmap);
        ScriptIntrinsicBlur blurScript = ScriptIntrinsicBlur.create(rs, Element.U8_4(rs));
        blurScript.setRadius(5.0f);
        blurScript.setInput(tmpIn);
        blurScript.forEach(tmpOut);
        tmpOut.copyTo(outputBitmap);
        rs.destroy();
        return outputBitmap;
    }

    public static int dpToPx(float dp) {
        float density = CanApp.GetInstance().getResources().getDisplayMetrics().density;
        return (int) ((dp * density) + 0.5f);
    }

    public static int dp2px(float value, Context context) {
        try {
            float scale = context.getResources().getDisplayMetrics().densityDpi;
            return (int) (((scale / 160.0f) * value) + 0.5f);
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static boolean isHeadlightOn() {
        return mCarStatus.getHeadLightStatus();
    }

    public static void sendLauncherData(ContentResolver resolver, int type, String value) {
        if (type == can_speed) {
            Settings.System.putString(resolver, mDrivingTime, value);
        } else if (type == can_mileage) {
            Settings.System.putString(resolver, mSetMile, value);
        } else if (type == can_oil) {
            Settings.System.putString(resolver, mSetOil, value);
        }
    }

    public static String getCurOilUnit(int unit) {
        switch (unit) {
            case 0:
                return "mpg";
            case 1:
                return "km/l";
            case 2:
                return "l/100km";
            case 3:
                return "L/100";
            case 4:
                return "L/100km";
            case 5:
                return "L/100Km";
            case 6:
                return "MPG-US";
            case 7:
                return "km/L";
            case 8:
                return "MPG-UK";
            case 9:
                return "MPG";
            case 10:
                return "mile/kWh";
            case 11:
                return "kWh/100mile";
            case 12:
                return "km/kWh";
            case 13:
                return "kWh/100km";
            default:
                return "";
        }
    }

    public static String getCurMileageUnit(int unit) {
        switch (unit) {
            case 0:
                return "km";
            case 1:
                return "mile";
            case 2:
                return "MILE";
            case 3:
                return "KM";
            default:
                return "";
        }
    }

    public static String getCurTimeUnit(int unit) {
        switch (unit) {
            case 0:
                return "min";
            case 1:
                return "h";
            case 2:
                return "m";
            default:
                return "";
        }
    }

    public static void setAuxVoice(ContentResolver cr, int data) {
        Settings.System.putInt(cr, "aux_voice", data);
    }
}
