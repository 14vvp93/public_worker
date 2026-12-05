package com.auto.serialport;

import android.util.Log;
import com.hcn.util.Utility;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: classes14.dex */
public class SerialPort {
    private static final String TAG = "SerialPort";
    private FileInputStream mFileInputStream = null;
    private FileOutputStream mFileOutputStream = null;
    private FileDescriptor mFd = null;

    private static native FileDescriptor open(String str, int i);

    public native void close();

    public boolean openSerialPort(File device, int baudrate) {
        String test_mode_update = Utility.getSystemProperty("persist.sys.auto.update.mode", "0");
        String test_mode_auto = Utility.getSystemProperty("sys.auto.test.mode", "0");
        Log.e(TAG, "persist.sys.auto.update.mode is " + test_mode_update);
        Log.e(TAG, "sys.auto.test.mode is " + test_mode_auto);
        if ("1".equals(test_mode_update) || "1".equals(test_mode_auto)) {
            Log.e(TAG, "in test mode not open serailPort");
            return false;
        }
        String canSerialPort = Utility.getSystemProperty("persist.sys.filter.canSerialPort", "0");
        Log.e(TAG, "persist.sys.filter.canSerialPort is " + canSerialPort);
        if ("1".equals(canSerialPort)) {
            Log.e(TAG, "serailPort is used !");
            return false;
        }
        FileDescriptor open = open(device.getAbsolutePath(), baudrate);
        this.mFd = open;
        if (open == null) {
            Log.e(TAG, "native open returns null==>mFd:" + this.mFd + "\t devicepath:" + device.getAbsolutePath());
            return false;
        }
        this.mFileInputStream = new FileInputStream(this.mFd);
        this.mFileOutputStream = new FileOutputStream(this.mFd);
        return true;
    }

    public InputStream getInputStream() {
        return this.mFileInputStream;
    }

    public OutputStream getOutputStream() {
        return this.mFileOutputStream;
    }

    static {
        System.loadLibrary("serialport");
    }
}
