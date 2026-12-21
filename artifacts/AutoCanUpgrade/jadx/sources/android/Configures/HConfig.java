package android.Configures;

import android.app.ActivityManager;
import android.content.ContentResolver;
import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.FileUtils;
import android.os.Handler;
import android.os.Message;
import android.os.SystemProperties;
import android.provider.Settings;
import android.util.AtomicFile;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.FileReader;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import libcore.io.IoUtils;

/* loaded from: classes.dex */
public class HConfig {
    private static final String ASP_CHIP_2348 = "pt2348";
    private static final String ASP_CHIP_3313 = "cd3313";
    private static final String CFG_FileHistory = "/apd/config.cfg.%02d";
    private static final String CUSTOM_DSP_PATH = "/dev/audiomux";
    private static final String CUSTOM_TP2825_PATH = "/dev/videomux";
    private static final String DSP_CHIP_7601 = "ak7601";
    private static final String DSP_CHIP_7602 = "ak7602";
    private static final HashSet<String> HW_SETTINGS;
    private static final String KEY_DSP_CHIP = "ro.hw.dsp.chip";
    private static final int MSG_SAVE = 1;
    private static final String TAG = "HConfig";
    public static final String TIME_12_24 = "time_12_24";
    public static final String acc_jump_fcamera = "acc_jump_fcamera";
    public static final String accoff_delay = "accoff_delay";
    public static final String audio_amp_percentage = "hcnhw/audio_amp_percentage";
    public static final String audio_background_volume = "audio_background_volume";
    public static final String audio_rev_volume = "audio_rev_volume";
    public static final String auto_startup_nav = "auto_startup_nav";
    public static final String aux_audio_status = "aux_audio_status";
    public static final String can_control_extpwr = "can_control_extpwr";
    public static final String can_ignore_doorinfo = "can_ignore_doorinfo";
    public static final String can_ignore_pwminfo = "can_ignore_pwminfo";
    public static final String can_type_settings = "hcnhw/can_type_settings";
    public static final String car_model_settings = "hcnhw/car_model_settings";
    public static final String default_audio_volume = "default_audio_volume";
    public static final String driving_disable_video = "driving_disable_video";
    public static final String enable_install_packages = "hcnhw/enable_install_packages";
    public static final String external_microphone = "hcnhw/external_microphone";
    private static final String fake_memory_size = "fake_memory_size";
    public static final String front_videoflip = "front_videoflip";
    public static final String headlight_setting = "headlight_setting";
    public static final String install_packages_code = "install_packages_code";
    public static final String lcd_avdd = "hcnhw/lcd_avdd";
    public static final String lcd_vcom = "hcnhw/lcd_vcom";
    public static final String media_navi_gain = "media_navi_gain";
    public static final String media_show_id3_title = "show_id3_title";
    public static final String panel_tolerance = "panel_tolerance";
    public static final String pannel_led_color = "pannel_led_color";
    public static final String pannel_led_color_mask = "pannel_led_color_mask";
    public static final String persist_source_key = "SourceService.sourceinfo";
    public static final String power_down_afteraccoff = "power_down_afteraccoff";
    public static final String power_low_threshold = "power_low_threshold";
    public static final String poweroff_timeout = "poweroff_timeout";
    public static final String preferred_navigator = "preferred_navigator";
    public static final String preferred_speed_unit = "preferred_speed_unit";
    public static final String radio_ant_extpwr = "radio_ant_extpwr";
    public static final String radio_module = "hcnhw/radio_module";
    public static final String radio_region = "radio_region";
    public static final String reardisplay_status = "reardisplay_status";
    public static final String reboot_insteadof_suspend = "reboot_insteadof_suspend";
    public static final String rev_backlight = "rev_backlight";
    public static final String rev_debounce = "rev_debounce";
    public static final String rev_dynamic_line = "rev_dynamic_line";
    public static final String rev_jump_fcamera = "rev_jump_fcamera";
    public static final String rev_static_line = "rev_static_line";
    public static final String rev_videoflip = "rev_videoflip";
    public static final String right_SideCamera = "hcnhw/right_SideCamera";
    private static HConfig sInstance = null;
    public static final String screen_off_afteraccoff = "screen_off_afteraccoff";
    public static final String screenoff_timeout = "screenoff_timeout";
    public static final String screensaver_timeout = "screensaver_timeout";
    public static final String screensaver_type = "screensaver_type";
    public static final String shortcut_setting = "shortcut_setting";
    public static final String swc_pullup = "swc_pullup";
    public static final String swc_tolerance = "swc_tolerance";
    public static final String swc_type_predefined = "hcnhw/swc_type_predefined";
    public static final String touch_calibraion = "hcnhw/touch_cali";
    public static final String touch_irq_type = "hcnhw/touch_irq_type";
    public static final String user_key1_action = "user_key1_action";
    public static final String user_key2_action = "user_key2_action";
    public static final String user_warn_afteraccoff = "user_warn_afteraccoff";
    private final Context mContext;
    private static final File CFG_File1 = new File("/apd/config.cfg");
    private static final File CFG_FileHW = new File("/data/system/config_hw.cfg");
    private static final File CFG_File3HW = new File("/apd/config_hw.cfg");
    private static final File CFG_File4HCN = new File("/apd/hcnconfig.cfg");
    private static final File CFG_FileSW = new File("/apd/config_sw.cfg");
    private final Handler H = new Handler() { // from class: android.Configures.HConfig.3
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            HConfig.this.save();
        }
    };
    private final SettingsObserver mObserver = new SettingsObserver();

    static {
        HashSet<String> hashSet = new HashSet<>();
        HW_SETTINGS = hashSet;
        hashSet.add(external_microphone);
        hashSet.add(can_type_settings);
        hashSet.add(car_model_settings);
        hashSet.add(radio_module);
        hashSet.add(right_SideCamera);
        hashSet.add(lcd_vcom);
        hashSet.add(lcd_avdd);
        hashSet.add(touch_calibraion);
        hashSet.add(touch_irq_type);
        hashSet.add(enable_install_packages);
        hashSet.add(swc_type_predefined);
        hashSet.add(audio_amp_percentage);
    }

    public static boolean isOverseaVersion() {
        return SystemProperties.get("ro.com.google.gmsversion", "").length() > 0;
    }

    public HConfig(Context context) {
        this.mContext = context;
    }

    public void load() {
        ContentResolver contentResolver = this.mContext.getContentResolver();
        int i = SystemProperties.getInt("ro.build.date.utc", 0);
        int i2 = Settings.System.getInt(contentResolver, "build_utc", -1);
        try {
            new File("/apd/config.cfg.1").renameTo(new File("/apd/config.cfg.01"));
        } catch (Exception unused) {
        }
        try {
            File file = new File("/apd/config.cfg.h");
            if (file.exists()) {
                file.delete();
            }
        } catch (Exception unused2) {
        }
        File[] configFiles = getConfigFiles();
        if (CFG_FileSW.exists()) {
            try {
                for (File file2 : configFiles) {
                    file2.delete();
                }
                File file3 = CFG_File1;
                if (file3.exists()) {
                    file3.delete();
                }
            } catch (Exception unused3) {
            }
        }
        if (i2 == -1) {
            for (File file4 : configFiles) {
                loadFileSettings(contentResolver, file4, true);
            }
            loadFileSettings(contentResolver, CFG_FileSW, true);
            loadFileSettings(contentResolver, CFG_File3HW, true);
            Settings.System.putInt(contentResolver, "build_utc", i);
            if (Settings.System.getInt(contentResolver, audio_rev_volume, -1000) == -1000) {
                Settings.System.putInt(contentResolver, audio_rev_volume, 0);
            }
            if (Settings.System.getInt(contentResolver, audio_background_volume, -1000) == -1000) {
                Settings.System.putInt(contentResolver, audio_background_volume, 0);
            }
            if (Settings.System.getInt(contentResolver, power_down_afteraccoff, -1000) == -1000) {
                Settings.System.putInt(contentResolver, power_down_afteraccoff, 8000);
            }
            if (Settings.System.getInt(contentResolver, "screen_brightness", -1000) == -1000) {
                Settings.System.putInt(contentResolver, "screen_brightness", 110);
            }
            if (Settings.System.getInt(contentResolver, rev_dynamic_line, -1000) == -1000) {
                Settings.System.putInt(contentResolver, rev_dynamic_line, 1);
            }
            if (Settings.System.getInt(contentResolver, driving_disable_video, -1000) == -1000) {
                Settings.System.putInt(contentResolver, driving_disable_video, 1);
            }
            if (Settings.System.getInt(contentResolver, persist_source_key, -1000) == -1000) {
                Settings.System.putInt(contentResolver, persist_source_key, -1);
            }
            if (Settings.System.getInt(contentResolver, media_show_id3_title, -1000) == -1000) {
                Settings.System.putInt(contentResolver, media_show_id3_title, 0);
            }
        }
        File file5 = CFG_File1;
        if (file5.exists()) {
            loadFileSettings(contentResolver, file5, true);
            try {
                int length = configFiles.length;
                file5.renameTo(new File(String.format(Locale.US, CFG_FileHistory, Integer.valueOf((length > 0 ? Integer.parseInt(configFiles[length - 1].getName().replaceAll("config.cfg.", "")) : 0) + 1))));
            } catch (Exception e) {
                Log.e(TAG, "renameTo file Exception:" + e);
            }
        }
        loadFileSettings(contentResolver, CFG_File4HCN, true);
    }

    public void systemReady() {
        setMicrophone();
        int i = Settings.System.getInt(this.mContext.getContentResolver(), fake_memory_size, -1000);
        if (i > 0) {
            SystemProperties.set("sys.memory.fakesize", Integer.toString(i));
            try {
                FileUtils.stringToFile("/proc/fakemem", Integer.toString(i));
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setMicrophone() {
        ((AudioManager) this.mContext.getSystemService("audio")).setWiredDeviceConnectionState(-2147483632, Settings.System.getInt(this.mContext.getContentResolver(), external_microphone, 0) > 0 ? 1 : 0, "", TAG);
    }

    private void loadFileSettings(ContentResolver contentResolver, File file, boolean z) {
        if (!file.exists()) {
            return;
        }
        try {
            FileReader fileReader = new FileReader(file.getAbsolutePath());
            BufferedReader bufferedReader = new BufferedReader(fileReader);
            while (true) {
                String line = bufferedReader.readLine();
                if (line != null) {
                    String strTrim = line.trim();
                    if (!strTrim.startsWith("#")) {
                        String[] strArrSplit = strTrim.split("=");
                        if (strArrSplit.length == 2) {
                            String strTrim2 = strArrSplit[0].trim();
                            if (z || Settings.System.getString(contentResolver, strTrim2) == null) {
                                Settings.System.putString(contentResolver, strTrim2, strArrSplit[1].trim());
                            }
                        }
                    }
                } else {
                    bufferedReader.close();
                    fileReader.close();
                    return;
                }
            }
        } catch (IOException unused) {
        }
    }

    private File[] getConfigFiles() {
        File[] fileArrListFiles = new File("/apd").listFiles(new FilenameFilter() { // from class: android.Configures.HConfig.1
            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str) {
                return str.startsWith("config.cfg.");
            }
        });
        Arrays.sort(fileArrListFiles, new Comparator<File>() { // from class: android.Configures.HConfig.2
            @Override // java.util.Comparator
            public int compare(File file, File file2) {
                return file.getName().compareTo(file2.getName());
            }
        });
        return fileArrListFiles;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void save() {
        ContentResolver contentResolver = this.mContext.getContentResolver();
        Bundle bundle = new Bundle();
        Iterator<String> it = HW_SETTINGS.iterator();
        while (it.hasNext()) {
            String next = it.next();
            String string = Settings.System.getString(contentResolver, next);
            if (string != null) {
                bundle.putString(next, string);
            }
        }
        Object[] array = bundle.keySet().toArray();
        Arrays.sort(array);
        StringBuilder sb = new StringBuilder(2048);
        for (Object obj : array) {
            sb.append(obj).append("=").append(bundle.getString((String) obj)).append("\n");
        }
        AtomicFile atomicFile = new AtomicFile(CFG_FileHW);
        FileOutputStream fileOutputStreamStartWrite = null;
        try {
            try {
                fileOutputStreamStartWrite = atomicFile.startWrite();
                OutputStreamWriter outputStreamWriter = new OutputStreamWriter(fileOutputStreamStartWrite);
                outputStreamWriter.write(sb.toString());
                outputStreamWriter.close();
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } finally {
                IoUtils.closeQuietly(fileOutputStreamStartWrite);
            }
        } catch (Throwable unused) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
        }
        try {
            StringBuilder sb2 = new StringBuilder();
            File file = CFG_File3HW;
            File file2 = new File(sb2.append(file.getAbsoluteFile()).append(".tmp").toString());
            FileUtils.copyFileOrThrow(CFG_FileHW, file2);
            file2.renameTo(file);
        } catch (Exception e) {
            Log.e(TAG, "Copy hw config file Exception:" + e);
        }
    }

    private class SettingsObserver extends ContentObserver {
        SettingsObserver() {
            super(new Handler());
            HConfig.this.mContext.getContentResolver().registerContentObserver(Settings.System.getUriFor("hcnhw"), true, this);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z, Uri uri) {
            super.onChange(z);
            String strReplace = uri.toString().replace("content://settings/system/", "");
            Log.i(HConfig.TAG, "Setting changed " + uri + ", " + strReplace);
            if (strReplace.startsWith("hcnhw")) {
                HConfig.this.H.removeMessages(1);
                HConfig.this.H.sendEmptyMessageDelayed(1, 1000L);
            }
            if (strReplace.equals(HConfig.external_microphone)) {
                HConfig.this.setMicrophone();
            }
        }
    }

    public static String getSystemVersion(Context context) {
        String strReplaceAll = SystemProperties.get("ro.mediatek.version.release", "UNKNOWN");
        String str = SystemProperties.get("persist.sys.customer", "");
        if (!isOverseaVersion() && !"".equals(str)) {
            strReplaceAll = strReplaceAll.replaceAll("ZXDZ", str.toUpperCase());
        } else if (isOverseaVersion()) {
            if ("Makhija".equalsIgnoreCase(str)) {
                strReplaceAll = strReplaceAll.replaceAll("ZXDZ", "LH");
            } else if ("Nakamichi".equalsIgnoreCase(str)) {
                strReplaceAll = strReplaceAll.replaceAll("ZXDZ", "Na");
            }
        }
        return strReplaceAll + getHardWareInfo(context);
    }

    public static String getHardWareInfo(Context context) {
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(new ActivityManager.MemoryInfo());
        int iCeil = (int) Math.ceil(r0.totalMem / 1.073741824E9d);
        boolean zExists = new File(CUSTOM_TP2825_PATH).exists();
        boolean zExists2 = new File(CUSTOM_DSP_PATH).exists();
        String str = (("_" + String.valueOf(iCeil)) + String.valueOf((int) Math.ceil((getPrimaryVolumeSize() / 1.073741824E9d) / 16.0d))) + (zExists ? "1" : "0");
        if (zExists2) {
            String str2 = SystemProperties.get(KEY_DSP_CHIP, DSP_CHIP_7601);
            if (DSP_CHIP_7602.equals(str2)) {
                return str + "2";
            }
            if (ASP_CHIP_2348.equals(str2)) {
                return str + "3";
            }
            if (ASP_CHIP_3313.equals(str2)) {
                return str + "4";
            }
            return str + "1";
        }
        return str + "0";
    }

    @Deprecated
    public static long getPrimaryVolumeSize() {
        long jRoundStorageSize;
        String str = SystemProperties.get("vold.atc.emmc_total_size", "");
        if (str == null || "".equals(str)) {
            Log.e(TAG, "get the total sector num of emmc fail");
            jRoundStorageSize = 0;
        } else {
            jRoundStorageSize = FileUtils.roundStorageSize(Long.parseLong(str) * 512);
        }
        if (jRoundStorageSize <= 0) {
            Log.e(TAG, "get the total size of emmc fail");
            return 0L;
        }
        Log.i(TAG, "get the total size of emmc:" + jRoundStorageSize);
        return jRoundStorageSize;
    }
}
