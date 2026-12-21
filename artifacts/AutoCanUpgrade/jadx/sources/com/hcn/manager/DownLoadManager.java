package com.hcn.manager;

import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;

/* loaded from: classes.dex */
public class DownLoadManager {
    DownLoadCallBack mCallBack;
    public String TAG = HCNConstants.TAG + "DownLoadManager_";
    OkHttpClient mOkHttpClient = new OkHttpClient();

    public interface DownLoadCallBack {
        void onFailed();

        void onProcess(int i);

        void onSuccess();
    }

    public void DownLoadFile(String str, final String str2) {
        this.mOkHttpClient = new OkHttpClient();
        this.mOkHttpClient.newCall(new Request.Builder().url(str).build()).enqueue(new Callback() { // from class: com.hcn.manager.DownLoadManager.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                if (DownLoadManager.this.mCallBack != null) {
                    DownLoadManager.this.mCallBack.onFailed();
                }
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) throws IOException {
                InputStream inputStreamByteStream = response.body().byteStream();
                File file = new File(str2);
                File parentFile = file.getParentFile();
                if (!parentFile.exists()) {
                    Log.i(DownLoadManager.this.TAG, "mk  parent_dir " + parentFile.mkdir());
                }
                try {
                    Log.i(DownLoadManager.this.TAG, "des_file " + file.getAbsolutePath());
                    file.createNewFile();
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(str2));
                    byte[] bArr = new byte[512000];
                    long jContentLength = response.body().contentLength();
                    if (jContentLength < 2000) {
                        if (DownLoadManager.this.mCallBack != null) {
                            DownLoadManager.this.mCallBack.onFailed();
                        }
                        fileOutputStream.close();
                        return;
                    }
                    Log.i(DownLoadManager.this.TAG, "length_total " + jContentLength);
                    long j = 0;
                    while (true) {
                        int i = inputStreamByteStream.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        j += i;
                        Log.i(DownLoadManager.this.TAG, "length temp is " + j);
                        int i2 = (int) ((1.0f - ((jContentLength - j) / jContentLength)) * 100.0f);
                        Log.i(DownLoadManager.this.TAG, "download percent is  " + i2 + " %");
                        if (DownLoadManager.this.mCallBack != null) {
                            DownLoadManager.this.mCallBack.onProcess(i2);
                        }
                        fileOutputStream.write(bArr, 0, i);
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    Log.d(DownLoadManager.this.TAG, "file download success");
                    if (DownLoadManager.this.mCallBack != null) {
                        DownLoadManager.this.mCallBack.onSuccess();
                    }
                } catch (IOException e) {
                    e.printStackTrace();
                    Log.i(DownLoadManager.this.TAG, "e " + e.getMessage());
                    if (DownLoadManager.this.mCallBack != null) {
                        DownLoadManager.this.mCallBack.onFailed();
                    }
                }
            }
        });
    }

    public DownLoadCallBack getmCallBack() {
        return this.mCallBack;
    }

    public void setmCallBack(DownLoadCallBack downLoadCallBack) {
        this.mCallBack = downLoadCallBack;
    }
}
