package com.data;

/* loaded from: classes12.dex */
public class AuxPointEvent {
    private int event;
    private float x;
    private float y;

    public AuxPointEvent(int event, float x, float y) {
        this.event = event;
        this.x = x;
        this.y = y;
    }

    public String toString() {
        return "AuxPointEvent{event=" + this.event + ", x=" + this.x + ", y=" + this.y + '}';
    }

    public int getEvent() {
        return this.event;
    }

    public float getX() {
        return this.x;
    }

    public float getY() {
        return this.y;
    }
}
