package com.hcn.manager;

import android.content.Context;
import android.net.ConnectivityManager;
import android.util.Log;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.URL;
import java.net.URLConnection;

/* loaded from: classes.dex */
public class NetworkUtil {
    private static String TAG = HCNConstants.TAG + "NetworkUtil_";

    public static boolean isNetworkConnected(Context context) {
        ConnectivityManager connectivityManager;
        if (context == null || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null || connectivityManager.getActiveNetworkInfo() == null) {
            return false;
        }
        return connectivityManager.getActiveNetworkInfo().isAvailable();
    }

    public static boolean isOnline(String str) throws IOException {
        try {
            if (str == null) {
                str = "https://www.baidu.com";
            }
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.setConnectTimeout(500);
            uRLConnectionOpenConnection.getInputStream();
            return true;
        } catch (Exception e) {
            e.printStackTrace();
            return false;
        }
    }

    public static boolean ping(String str) throws IOException {
        if (str == null) {
            str = "www.baidu.com";
        }
        try {
            Process processExec = Runtime.getRuntime().exec("ping -c 3 -w 100 " + str);
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processExec.getInputStream()));
            StringBuffer stringBuffer = new StringBuffer();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                stringBuffer.append(line);
            }
            Log.d("------ping-----", stringBuffer.toString());
            return processExec.waitFor() == 0;
        } catch (Exception e) {
            e.printStackTrace();
            return false;
        }
    }

    public static boolean checkNetwork(Context context) {
        if (!isNetworkConnected(context) || !ping("www.hcn2000.com")) {
            return false;
        }
        Log.e(TAG, "Using hcn2000 server");
        return true;
    }
}
