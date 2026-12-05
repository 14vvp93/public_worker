package com.hcn.common;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public class NotifyMusicInfo implements Parcelable {
    public static final Parcelable.Creator<NotifyMusicInfo> CREATOR = new Parcelable.Creator<NotifyMusicInfo>() { // from class: com.hcn.common.NotifyMusicInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NotifyMusicInfo createFromParcel(Parcel source) {
            return new NotifyMusicInfo(source);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NotifyMusicInfo[] newArray(int size) {
            return new NotifyMusicInfo[size];
        }
    };
    public String mAlbum;
    public String mArtist;
    public int mCurrentTime;
    public String mFileName;
    public String mFilePath;
    public int mMediaType;
    public int mPlayState;
    public int mTotalTime;

    public NotifyMusicInfo() {
        this.mMediaType = 0;
        this.mPlayState = 0;
        this.mFileName = "";
        this.mFilePath = "";
        this.mArtist = "";
        this.mAlbum = "";
        this.mCurrentTime = 0;
        this.mTotalTime = 0;
    }

    public NotifyMusicInfo(Parcel source) {
        this.mMediaType = 0;
        this.mPlayState = 0;
        this.mFileName = "";
        this.mFilePath = "";
        this.mArtist = "";
        this.mAlbum = "";
        this.mCurrentTime = 0;
        this.mTotalTime = 0;
        this.mMediaType = source.readInt();
        this.mPlayState = source.readInt();
        this.mFileName = source.readString();
        this.mFilePath = source.readString();
        this.mArtist = source.readString();
        this.mAlbum = source.readString();
        this.mCurrentTime = source.readInt();
        this.mTotalTime = source.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        dest.writeInt(this.mMediaType);
        dest.writeInt(this.mPlayState);
        dest.writeString(this.mFileName);
        dest.writeString(this.mFilePath);
        dest.writeString(this.mArtist);
        dest.writeString(this.mAlbum);
        dest.writeInt(this.mCurrentTime);
        dest.writeInt(this.mTotalTime);
    }
}
