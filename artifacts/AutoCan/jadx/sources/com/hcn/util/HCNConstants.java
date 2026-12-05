package com.hcn.util;

/* loaded from: classes18.dex */
public class HCNConstants {
    public static final String ACTION_BOOT_COMPLETED = "android.intent.action.BOOT_COMPLETED";
    public static final String ACTION_LOCKED_BOOT_COMPLETED_AC8227L = "android.intent.action.LOCKED_BOOT_COMPLETED";
    public static final String ACTION_START_AUX = "hcn.start.car.aux";
    public static final String ACTION_START_CAMERA = "hcn.start.car.camera";
    public static final String ACTION_START_VIRTUAL = "hcn.start.car.virtual";
    public static final String CAN_UPDATE_URL_HEAD = "http://www.hcn2000.com/uploadsoft/cheji/";
    public static final int LOG_TYPE_REV = 1;
    public static final int LOG_TYPE_SEND = 2;
    public static final int MAX_LOG_DATA_LINE = 300;
    public static final String RESOLUTION_1024X600 = "1024x600";
    public static final String RESOLUTION_1200_2000 = "1200x2000";
    public static final String RESOLUTION_1280_452 = "1280x452";
    public static final String RESOLUTION_1280_480 = "1280x480";
    public static final String RESOLUTION_1280_720 = "1280x720";
    public static final String RESOLUTION_1280_800 = "1280x800";
    public static final String RESOLUTION_1360_800 = "1360x800";
    public static final String RESOLUTION_1440_720 = "1440x720";
    public static final String RESOLUTION_1560_720 = "1560x720";
    public static final String RESOLUTION_1600_600 = "1600x600";
    public static final String RESOLUTION_1600_720 = "1600x720";
    public static final String RESOLUTION_1920_720 = "1920x720";
    public static final String RESOLUTION_1920x1200 = "1920x1200";
    public static final String RESOLUTION_1920x860 = "1920x860";
    public static final String RESOLUTION_2000_1200 = "2000x1200";
    public static final String RESOLUTION_2400x896 = "2400x896";
    public static final String RESOLUTION_720_1280 = "720x1280";
    public static final String RESOLUTION_768x1024 = "768x1024";
    public static final String RESOLUTION_800_1280 = "800x1280";
    public static final String RESOLUTION_800x480 = "800x480";
    public static final String RESOLUTION_960_360 = "960x360";
    public static final String RESOLUTION_960x1280 = "960x1280";
    public static final String SYS_AC8227L = "8227L_demo";
    public static final String SYS_AC8257_HEAD = "ac8257_demo";
    public static final String SYS_MT2712 = "car_mt2712";
    public static final String SYS_MT3561 = "evb3561sv_w_65_m0";
    public static final String SYS_MT8163_HEAD = "tb8163p3";
    public static final String SYS_MT8321_HEAD = "tb8321p2";
    public static final String SYS_RK3326_HEAD = "rk3326_pie";
    public static final String SYS_SM6225_HEAD = "bengal_515";
    public static final String SYS_T527_HEAD = "t527";
    public static final String SYS_UIS8581_HEAD = "uis8581";
    public static final int UPDATE_CAN_DATA_LOG = 0;
    public static String TAG = "AutoCan_";
    public static String SETTINGS_CAN_MSG = "hcnhw/can_type_msg";
    public static String CURRENT_SPEED = "persist.vendor.cem.current.speed";
    public static String AVM_SPEED = "persist.vendor.cem.speed";
    public static String AVM_TURN_LEFT = "persist.vendor.cem.light0";
    public static String AVM_TURN_RIGHT = "persist.vendor.cem.light1";
    public static String AVM_TURN_WARN = "persist.vendor.cem.light2";
    public static String AVM_LF_RADAR = "persist.vendor.cem.radar0";
    public static String AVM_LMF_RADAR = "persist.vendor.cem.radar1";
    public static String AVM_RMF_RADAR = "persist.vendor.cem.radar2";
    public static String AVM_RF_RADAR = "persist.vendor.cem.radar3";
    public static String AVM_LB_RADAR = "persist.vendor.cem.radar4";
    public static String AVM_LMB_RADAR = "persist.vendor.cem.radar5";
    public static String AVM_RMB_RADAR = "persist.vendor.cem.radar6";
    public static String AVM_RB_RADAR = "persist.vendor.cem.radar7";
    public static String DOOR_LEFT_FRONT = "persist.vendor.cem.cardoor1";
    public static String DOOR_RIGHT_FRONT = "persist.vendor.cem.cardoor2";
    public static String DOOR_LEFT_REAR = "persist.vendor.cem.cardoor3";
    public static String DOOR_RIGHT_REAR = "persist.vendor.cem.cardoor4";
    public static String DOOR_REAR = "persist.vendor.cem.cardoor5";
    public static String DYNAMIC_LINE_ANGLE = "persist.vendor.cem.angle";
    public static String AVM_TYPE = "ro.vendor.sys.avm.type";
    public static String SPEED_FROM_CAN = "persist.sys.cem.speed.from.can";
    public static int DISSMISS_AIR_CTRL_TIME = VERSION_CODES.CUR_DEVELOPMENT;
    public static String ACTION_HCN_OUTDOOR_TEMP = "hcn.air.outdoor_temp";
    public static String KEY_EXTRA_OUTDOOR_TEMP = "hcn.air.extra.outdoor_temp";
    public static String ACTION_INIT_CAN = "action.hcn.initcan";
    public static String ACTION_UNBIND_CAN = "action.hcn.ubindcan";

    public interface AIR_CTRL {
        public static final String ACTION_AIR_CTRL = "action.hcn.air.control";
        public static final int AIR_AC = 16;
        public static final int AIR_AUTO = 13;
        public static final int AIR_CYCLE = 8;
        public static final int AIR_DUAL = 14;
        public static final int AIR_FAN_ADD = 2;
        public static final int AIR_FAN_DEC = 3;
        public static final int AIR_FRONT_DIS_FOG = 9;
        public static final int AIR_LEFT_CHAIR_HEAT = 11;
        public static final int AIR_LEFT_CHAIR_WIND = 17;
        public static final int AIR_LEFT_TEMP_ADD = 4;
        public static final int AIR_LEFT_TEMP_DEC = 5;
        public static final int AIR_POWER = 1;
        public static final int AIR_REAR_DIS_FOG = 10;
        public static final int AIR_RIGHT_CHAIR_HEAT = 12;
        public static final int AIR_RIGHT_CHAIR_WIND = 18;
        public static final int AIR_RIGHT_TEMP_ADD = 6;
        public static final int AIR_RIGHT_TEMP_DEC = 7;
        public static final int AIR_WIND_MODE = 15;
        public static final String KEY_AIR_CTRL_EVENT = "key.air.control.event";
        public static final String KEY_AIR_CTRL_VALUE = "key.air.control.value";
    }

    public static class VERSION_CODES {
        public static final int BASE = 1;
        public static final int BASE_1_1 = 2;
        public static final int CUPCAKE = 3;
        public static final int CUR_DEVELOPMENT = 10000;
        public static final int DONUT = 4;
        public static final int ECLAIR = 5;
        public static final int ECLAIR_0_1 = 6;
        public static final int ECLAIR_MR1 = 7;
        public static final int FROYO = 8;
        public static final int GINGERBREAD = 9;
        public static final int GINGERBREAD_MR1 = 10;
        public static final int HONEYCOMB = 11;
        public static final int HONEYCOMB_MR1 = 12;
        public static final int HONEYCOMB_MR2 = 13;
        public static final int ICE_CREAM_SANDWICH = 14;
        public static final int ICE_CREAM_SANDWICH_MR1 = 15;
        public static final int JELLY_BEAN = 16;
        public static final int JELLY_BEAN_MR1 = 17;
        public static final int JELLY_BEAN_MR2 = 18;
        public static final int KITKAT = 19;
        public static final int KITKAT_WATCH = 20;
        public static final int LOLLIPOP = 21;
        public static final int LOLLIPOP_MR1 = 22;
        public static final int M = 23;
        public static final int N = 24;
        public static final int N_MR1 = 25;
        public static final int O = 26;
        public static final int O_MR1 = 27;
        public static final int P = 28;
    }

    public class SettingsConstant {
        public static final int GEAR_1 = 1;
        public static final int GEAR_10 = 10;
        public static final int GEAR_2 = 2;
        public static final int GEAR_3 = 3;
        public static final int GEAR_4 = 4;
        public static final int GEAR_5 = 5;
        public static final int GEAR_6 = 6;
        public static final int GEAR_7 = 7;
        public static final int GEAR_8 = 8;
        public static final int GEAR_9 = 9;
        public static final int GEAR_DRIVE = 100;
        public static final int GEAR_ERR = -1;
        public static final int GEAR_L = 104;
        public static final int GEAR_NEUTRAL = 0;
        public static final int GEAR_PARK = 101;
        public static final int GEAR_REVERSE = 102;
        public static final int GEAR_S = 103;
        public static final String KEY_AVERAGE_SPEED = "key_can_average_speed";
        public static final String KEY_GEAR_MODE = "key_can_gear";
        public static final String KEY_INSTANT_SPEED = "car_speed_value";
        public static final String KEY_INSTANT_SPEED_UNIT = "key_can_speed_unit";

        public SettingsConstant() {
        }
    }
}
