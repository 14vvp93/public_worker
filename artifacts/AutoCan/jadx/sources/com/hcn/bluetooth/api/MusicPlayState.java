package com.hcn.bluetooth.api;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;

/* loaded from: classes.dex */
public final class MusicPlayState implements Parcelable {
    public static final Parcelable.Creator<MusicPlayState> CREATOR = new Parcelable.Creator<MusicPlayState>() { // from class: com.hcn.bluetooth.api.MusicPlayState.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MusicPlayState createFromParcel(Parcel in) {
            return new MusicPlayState(in);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public MusicPlayState[] newArray(int size) {
            return new MusicPlayState[size];
        }
    };
    public static final int STATE_BUFFERING = 6;
    public static final int STATE_CONNECTING = 8;
    public static final int STATE_ERROR = 7;
    public static final int STATE_FAST_FORWARDING = 4;
    public static final int STATE_NONE = 0;
    public static final int STATE_PAUSED = 2;
    public static final int STATE_PLAYING = 3;
    public static final int STATE_REWINDING = 5;
    public static final int STATE_SKIPPING_TO_NEXT = 10;
    public static final int STATE_SKIPPING_TO_PREVIOUS = 9;
    public static final int STATE_SKIPPING_TO_QUEUE_ITEM = 11;
    public static final int STATE_STOPPED = 1;
    private static final String TAG = "MusicPlayState";
    private long mBufferedPosition;
    private long mDuration;
    private long mPosition;
    private float mSpeed;
    private int mState;
    private long mUpdateTime;

    public MusicPlayState() {
        this.mState = 1;
        this.mPosition = 0L;
        this.mDuration = 0L;
        this.mSpeed = 1.0f;
        this.mUpdateTime = SystemClock.elapsedRealtime();
        this.mBufferedPosition = 0L;
    }

    private MusicPlayState(Parcel in) {
        this.mState = in.readInt();
        this.mPosition = in.readLong();
        this.mDuration = in.readLong();
        this.mSpeed = in.readFloat();
        this.mUpdateTime = in.readLong();
        this.mBufferedPosition = in.readLong();
    }

    public String toString() {
        StringBuilder bob = new StringBuilder("MusicPlayState {");
        bob.append("state=").append(this.mState);
        bob.append(", position=").append(this.mPosition);
        bob.append(", duration=").append(this.mDuration);
        bob.append(", buffered position=").append(this.mBufferedPosition);
        bob.append(", speed=").append(this.mSpeed);
        bob.append(", updated=").append(this.mUpdateTime);
        bob.append("}");
        return bob.toString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(this.mState);
        dest.writeLong(this.mPosition);
        dest.writeLong(this.mDuration);
        dest.writeFloat(this.mSpeed);
        dest.writeLong(this.mUpdateTime);
        dest.writeLong(this.mBufferedPosition);
    }

    public void readFromParcel(Parcel in) {
        this.mState = in.readInt();
        this.mPosition = in.readLong();
        this.mDuration = in.readLong();
        this.mSpeed = in.readFloat();
        this.mUpdateTime = in.readLong();
        this.mBufferedPosition = in.readLong();
    }

    public int getState() {
        return this.mState;
    }

    public void setState(int state) {
        this.mState = state;
    }

    public long getPosition() {
        return this.mPosition;
    }

    public void setPosition(long pos) {
        this.mPosition = pos;
    }

    public long getDuration() {
        return this.mDuration;
    }

    public void setDuration(long duration) {
        this.mDuration = duration;
    }

    public long getBufferedPosition() {
        return this.mBufferedPosition;
    }

    public void setBufferedPosition(long bufferedPos) {
        this.mBufferedPosition = bufferedPos;
    }

    public float getPlaybackSpeed() {
        return this.mSpeed;
    }

    public void setPlaybackSpeed(float speed) {
        this.mSpeed = speed;
    }

    public void reset() {
        this.mState = 1;
        this.mPosition = 0L;
        this.mDuration = 0L;
        this.mSpeed = 1.0f;
        this.mUpdateTime = SystemClock.elapsedRealtime();
        this.mBufferedPosition = 0L;
    }

    public long getLastPositionUpdateTime() {
        return this.mUpdateTime;
    }

    public void setLastPositionUpdateTime(long updateTime) {
        this.mUpdateTime = updateTime;
    }
}
