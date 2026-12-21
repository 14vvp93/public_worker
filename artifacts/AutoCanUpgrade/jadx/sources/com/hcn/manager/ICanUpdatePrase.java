package com.hcn.manager;

import android.os.Handler;

/* loaded from: classes.dex */
public interface ICanUpdatePrase {
    void RequestSomeInfo();

    String getPath();

    void parseData(byte[] bArr, int i);

    void setPath(String str);

    void setUIHandler(Handler handler);

    void startCanUpdate();

    void updateReady(boolean z);
}
