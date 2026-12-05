package com.hcn.common.misc;

import android.text.TextUtils;
import android.util.Log;
import com.orhanobut.logger.Logger;
import java.io.File;
import java.nio.file.LinkOption;

/* loaded from: classes.dex */
public class PathUtils {
    private static final String PATH_USB_PREFIX = "/storage/udisk";
    private static final String STORAGE_PATH = "/storage/";
    private static final String TAG = PathUtils.class.getSimpleName();
    private static final int VOLUME_UUID_LENGTH = 9;

    private static boolean isExternalVolume(String devicePath) {
        if (devicePath.startsWith(STORAGE_PATH)) {
            String deviceName = devicePath.substring(STORAGE_PATH.length());
            if (!TextUtils.isEmpty(deviceName) && deviceName.length() == 9) {
                int count = 0;
                for (int i = 0; i < 9; i++) {
                    char ch = deviceName.charAt(i);
                    if (i != 4 || ch != '-') {
                        boolean isDigit = ch >= '0' && ch <= '9';
                        boolean isHexDigit = isDigit || (ch >= 'A' && ch <= 'F');
                        if (!isHexDigit) {
                            break;
                        }
                    }
                    count++;
                }
                return count == 9;
            }
        }
        return false;
    }

    public static String tryCalibrationExternalVolume(String devicePath) {
        if (!isExternalVolume(devicePath)) {
            return devicePath;
        }
        File storageFile = new File(STORAGE_PATH);
        File[] listFiles = storageFile.listFiles();
        if (listFiles != null) {
            for (File child : listFiles) {
                String usbDevicePath = child.getAbsolutePath();
                if (usbDevicePath.startsWith(PATH_USB_PREFIX)) {
                    try {
                        String realPath = child.toPath().toRealPath(new LinkOption[0]).toString();
                        if (devicePath.equals(realPath)) {
                            Logger.t(TAG).v("tryCalibrationExternalVolume: " + devicePath + " # " + usbDevicePath, new Object[0]);
                            return usbDevicePath;
                        }
                        continue;
                    } catch (Exception e) {
                        Log.e(TAG, "tryCalibrationExternalVolume: " + e.toString());
                    }
                }
            }
        }
        return devicePath;
    }
}
