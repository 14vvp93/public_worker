package android.carsource;

import android.net.LocalSocket;
import android.net.LocalSocketAddress;
import android.os.SystemProperties;
import android.util.Log;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.PrintWriter;

/* loaded from: classes.dex */
class RearDisplaySetting {
    private static final String ARM2_BACKCAR_HAS_EXIT = "runtime.arm2.exit";
    private static final String DISABLE_REAR_DISPLAY = "rear_disp_disable";
    private static final String ENABLE_REAR_DISPLAY = "rear_disp_enable";
    private static final String SOCKET_NAME = "rear_disp_setting";
    private static final String TAG = "RearDisplay";

    RearDisplaySetting() {
    }

    static synchronized void setEnable(boolean z) {
        if (SystemProperties.getBoolean(ARM2_BACKCAR_HAS_EXIT, false)) {
            LocalSocket localSocket = new LocalSocket();
            try {
                localSocket.connect(new LocalSocketAddress(SOCKET_NAME, LocalSocketAddress.Namespace.RESERVED));
                PrintWriter printWriter = new PrintWriter(localSocket.getOutputStream());
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(localSocket.getInputStream()));
                printWriter.println(z ? ENABLE_REAR_DISPLAY : DISABLE_REAR_DISPLAY);
                printWriter.flush();
                Log.i(TAG, "rear respone:" + bufferedReader.readLine());
                localSocket.shutdownInput();
                localSocket.shutdownOutput();
                printWriter.close();
                bufferedReader.close();
                localSocket.close();
            } catch (IOException e) {
                Log.w(TAG, e.toString());
            }
        }
    }
}
