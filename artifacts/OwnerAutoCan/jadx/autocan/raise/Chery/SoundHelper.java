package com.hcn.autocan.raise.Chery;

import android.content.Context;
import android.media.AudioManager;
import android.media.MediaPlayer;

/* loaded from: classes10.dex */
public class SoundHelper {
    private AudioManager audioManager;
    private MediaPlayer mediaPlayer;

    public SoundHelper(Context context, int soundResourceId) {
        this.mediaPlayer = MediaPlayer.create(context, soundResourceId);
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        this.audioManager = audioManager;
        if (audioManager != null) {
            audioManager.setStreamVolume(5, audioManager.getStreamVolume(5), 0);
        }
    }

    public void playSound() throws IllegalStateException {
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.start();
        }
    }

    public void release() {
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
    }
}
