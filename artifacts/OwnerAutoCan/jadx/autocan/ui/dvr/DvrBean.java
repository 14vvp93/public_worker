package com.hcn.autocan.ui.dvr;

/* loaded from: classes5.dex */
public class DvrBean {
    private int videoRecord = 0;
    private int soundRecord = 0;
    private String recordCircleTime = "";
    public boolean hasVideoRecord = false;
    public boolean hasSoundRecord = false;
    public boolean hasRecordCircleTime = false;
    public boolean hasPhotograph = false;
    public boolean hasFormatMemoryCard = false;
    public boolean hasPlayBackStatus = false;
    public String titleVideoRecord = "";
    public String titleSoundRecord = "";
    public String titleRecordCircleTime = "";
    public String titlePhotograph = "";
    public String titleFormatMemoryCard = "";
    public String titlePlayBackStatus = "";

    public int getVideoRecord() {
        return this.videoRecord;
    }

    public int getSoundRecord() {
        return this.soundRecord;
    }

    public String getRecordCircleTime() {
        return this.recordCircleTime;
    }

    public void setVideoRecord(int videoRecord) {
        this.videoRecord = videoRecord;
    }

    public void setSoundRecord(int soundRecord) {
        this.soundRecord = soundRecord;
    }

    public void setRecordCircleTime(String recordCircleTime) {
        this.recordCircleTime = recordCircleTime;
    }
}
