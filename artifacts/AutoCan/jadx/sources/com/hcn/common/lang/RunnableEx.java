package com.hcn.common.lang;

/* loaded from: classes.dex */
public abstract class RunnableEx implements Runnable {
    private Object mObject;

    public Object getObject() {
        return this.mObject;
    }

    public void setObject(Object object) {
        this.mObject = object;
    }

    @Override // java.lang.Runnable
    public void run() {
    }

    public void callback(Object obj) {
    }
}
